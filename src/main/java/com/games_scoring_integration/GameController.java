package com.games_scoring_integration;

import jakarta.servlet.http.HttpSession;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.RequiredArgsConstructor;
import org.springframework.data.domain.Sort;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api")
@RequiredArgsConstructor
public class GameController {

    private final OrganizerRepository organizerRepository;
    private final SquadRepository squadRepository;

    @GetMapping("/leaderboard")
    public List<Squad> getLeaderboard() {
        return squadRepository.findAll(Sort.by(Sort.Direction.DESC, "score"));
    }

    // --- HYBRID LOGIN ---
    @PostMapping("/login")
    public ResponseEntity<?> login(@RequestBody LoginRequest request, HttpSession session) {

        // 1. Try Organizer Login
        var org = organizerRepository.findByUsername(request.getUsername()).orElse(null);
        if (org != null && org.getPassword().equals(request.getPassword())) {
            session.setAttribute("user", org);
            session.setAttribute("role", "ORGANIZER");
            return ResponseEntity.ok(new AuthResponse("ORGANIZER", org));
        }

        // 2. Try Squad Login
        var squad = squadRepository.findByName(request.getUsername()).orElse(null);
        if (squad != null && squad.getPassword().equals(request.getPassword())) {
            session.setAttribute("user", squad);
            session.setAttribute("role", "SQUAD");
            return ResponseEntity.ok(new AuthResponse("SQUAD", squad));
        }

        return ResponseEntity.status(HttpStatus.UNAUTHORIZED).body("Invalid Credentials");
    }

    @PostMapping("/logout")
    public ResponseEntity<?> logout(HttpSession session) {
        session.invalidate();
        return ResponseEntity.ok("Logged out");
    }

    @PostMapping("/add-point")
    public ResponseEntity<?> addPoint(@RequestBody ScoreRequest request) {
        Squad squad = squadRepository.findById(request.getSquadId())
                .orElseThrow(() -> new RuntimeException("Squad not found"));
        squad.setScore(squad.getScore() + 1);
        squadRepository.save(squad);
        return ResponseEntity.ok("Point added");
    }
}





