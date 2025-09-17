//
//  PushupModel.swift
//  PushupTracker
//
//  Created by Shelton George on 9/16/25.
//

import Foundation

struct PushupModel {
    struct WorkoutReport {
        var id = UUID()
        var count = 0
        var date = Date()
    }
    var grandTotal = 1000
    var pushupsThatCount = 500
    var individualWorkouts = Array<WorkoutReport>()
}
