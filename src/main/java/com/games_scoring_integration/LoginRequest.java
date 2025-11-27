package com.games_scoring_integration;

import lombok.Data;

@Data
class LoginRequest {
    private String username;
    private String password;
}