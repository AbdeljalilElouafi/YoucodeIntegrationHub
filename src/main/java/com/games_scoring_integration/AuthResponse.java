package com.games_scoring_integration;

import lombok.AllArgsConstructor;
import lombok.Data;

@Data
@AllArgsConstructor
class AuthResponse {
    private String role; // "ORGANIZER" or "SQUAD"
    private Object details; // The entity object
}