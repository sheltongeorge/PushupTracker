//
//  PushupViewModel.swift
//  PushupTracker
//
//  Created by Shelton George on 9/16/25.
//

import Foundation

@Observable class PushupViewModel {
    
    // MARK: - Properties
    
    private var pushupData = PushupModel()
    
    // MARK: - Model access
    
    var pushupsThatCount: Int {
        pushupData.pushupsThatCount
    }
    var totalCount: Int {
        pushupData.grandTotal
    }
    
    // MARK: - User intents
    
    func addWorkout(date: Date, count: Int) {
        // NEEDSWORK
    }
    func deleteWorkout(id: UUID) {
        // NEEDSWORK
    }
    func updateWorkout(id: UUID, date: Date, count: Int) {
        // NEEDSWORK
    }
}
