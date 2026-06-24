package com.garm.dto;

public record RequestDto(
        Integer income,
        Integer maxAge,
        Integer minAge
) {}