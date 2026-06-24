package com.garm.service;

import com.garm.model.GarmModel;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.jdbc.core.JdbcTemplate;
import org.springframework.jdbc.core.RowMapper;
import org.springframework.stereotype.Service;
import org.springframework.util.ObjectUtils;

import java.math.BigDecimal;
import java.util.List;

@Service
public class GarmService {
    @Autowired
    private JdbcTemplate jdbcTemplate;

    public List<GarmModel> getAllGarm() {
        String sql = "SELECT id, name, age, min_income, description FROM GARM";
        return jdbcTemplate.query(sql, garmRowMapper());
    }
    public List<GarmModel> getByIncome(Integer userIncome, Integer maxAge, Integer minAge) {
        return getAllGarm().stream()
                .filter(garm -> {
                    boolean matchesIncome = (ObjectUtils.isEmpty(userIncome) || (garm.getMinIncome() <= userIncome));
                    boolean matchesMaxAge = (ObjectUtils.isEmpty(maxAge) || (maxAge >= garm.getAge()));
                    boolean matchesMinAge = (ObjectUtils.isEmpty(minAge) || (minAge <= garm.getAge()));
                    return matchesIncome && matchesMaxAge && matchesMinAge;
                })

                .toList();
    }

    private RowMapper<GarmModel> garmRowMapper() {
        return (rs, rowNum) -> new GarmModel(
                rs.getInt("id"),
                rs.getString("name"),
                rs.getInt("age"),
                rs.getInt("min_income"),
                rs.getString("description")
        );
    }
}
