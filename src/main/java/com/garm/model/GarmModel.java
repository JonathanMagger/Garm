package com.garm.model;

public class GarmModel {
    private int id;
    private String name;
    private Integer age;
    private Integer minIncome;
    private String description;

    public GarmModel(int id, String name, Integer age, Integer minIncome, String description) {
        this.id = id;
        this.name = name;
        this.age = age;
        this.minIncome = minIncome;
        this.description = description;
    }

    public int getId() {
        return id;
    }

    public void setId(int id) {
        this.id = id;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public int getAge() {
        return age;
    }

    public void setAge(Integer age) {
        this.age = age;
    }

    public Integer getMinIncome() {
        return minIncome;
    }

    public void setMinIncome(Integer minIncome) {
        this.minIncome = minIncome;
    }

    public String getDescription() {
        return description;
    }

    public void setDescription(String description) {
        this.description = description;
    }
}
