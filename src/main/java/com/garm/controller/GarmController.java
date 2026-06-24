package com.garm.controller;

import com.garm.dto.RequestDto;
import com.garm.model.GarmModel;
import com.garm.service.GarmService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/garm")
public class GarmController {
    @Autowired
    private GarmService garmService;

    @GetMapping("/all-garm")
    public List<GarmModel> getAllSeer() {
        return garmService.getAllGarm();
    }

    @RequestMapping(method = { RequestMethod.POST, RequestMethod.PUT })
    public ResponseEntity<List<GarmModel>> searchData (
            @RequestBody RequestDto request,
            @RequestParam(required = false) Integer income,
            @RequestParam(required = false) Integer maxAge,
            @RequestParam(required = false) Integer minAge) {
        List<GarmModel> result = garmService.getByIncome(request.income(), request.maxAge(), request.minAge());

        return ResponseEntity.ok(result);
    }
}
