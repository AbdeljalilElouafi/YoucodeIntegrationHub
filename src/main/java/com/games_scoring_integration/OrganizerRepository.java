package com.games_scoring_integration;

import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;
import java.util.Optional;

@Repository
public interface OrganizerRepository extends JpaRepository<Organizer, Long> {
    // This method requires the 'username' field to exist in the Organizer entity
    Optional<Organizer> findByUsername(String username);
}