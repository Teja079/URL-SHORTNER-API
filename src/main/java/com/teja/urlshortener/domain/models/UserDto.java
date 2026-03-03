package com.teja.urlshortener.domain.models;

import java.io.Serializable;

/**
 * DTO for {@link com.teja.urlshortener.domain.entities.User}
 */
public record UserDto(Long id, String name) implements Serializable {
}