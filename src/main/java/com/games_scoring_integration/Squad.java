package com.games_scoring_integration;

import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;
import java.util.List;

@Entity
@Data
@NoArgsConstructor
@AllArgsConstructor
public class Squad {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    @Column(unique = true)
    private String name; // e.g., "Squad 1"

    private String leaderName;
    private String password; // Generated 4-digit code

    @Column(length = 1000)
    private String members; // Stored as "Ahmed, Mohamed, Sara"

    private int score;

    // This stores the ordered list of games for this specific squad
    @ElementCollection(fetch = FetchType.EAGER)
    @CollectionTable(name = "squad_game_path", joinColumns = @JoinColumn(name = "squad_id"))
    @Column(name = "game_name")
    @OrderColumn(name = "round_order")
    private List<String> gamePath;
}