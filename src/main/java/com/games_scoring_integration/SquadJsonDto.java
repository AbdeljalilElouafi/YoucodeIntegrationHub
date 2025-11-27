package com.games_scoring_integration;

import lombok.Data;

import java.util.List;

// Helper class to map the JSON structure
@Data
class SquadJsonDto {
    private String name;
    private String leader;
    private List<String> members;
    private List<String> games;
}
