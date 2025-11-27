package com.games_scoring_integration;

import org.springframework.boot.CommandLineRunner;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;

import java.util.List;

@Configuration
public class DataSeeder {

    @Bean
    CommandLineRunner initData(SquadRepository squadRepo, OrganizerRepository orgRepo) {
        return args -> {
            // 1. Create 20 Squads if empty
            if (squadRepo.count() == 0) {
                for (int i = 1; i <= 20; i++) {
                    squadRepo.save(new Squad(null, "Squad " + i, 0));
                }
                System.out.println("--- 20 Squads Created ---");
            }

            // 2. Create 10 Organizers if empty
            if (orgRepo.count() == 0) {
                // Game 1 to 10
                for (int i = 1; i <= 10; i++) {
                    String user = "org" + i;
                    String pass = "pass" + i; // Simple password
                    String game = "Enigma Round " + i;
                    orgRepo.save(new Organizer(null, user, pass, game));
                }
                System.out.println("--- 10 Organizers Created (org1/pass1 to org10/pass10) ---");
            }
        };
    }
}