//
//  PushupTrackerApp.swift
//  PushupTracker
//
//  Created by Shelton George on 9/16/25.
//

import SwiftUI

@main
struct PushupTrackerApp: App {
    var body: some Scene {
        WindowGroup {
            PushupTrackerView(pushupViewModel: PushupViewModel())
        }
    }
}
