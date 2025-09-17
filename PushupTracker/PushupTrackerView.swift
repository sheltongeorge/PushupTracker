//
//  PushupTrackerView.swift
//  PushupTracker
//
//  Created by Shelton George on 9/16/25.
//

import SwiftUI

struct PushupTrackerView: View {    // everything that can be shown on screen must be of type View
    
    var pushupViewModel: PushupViewModel
    
    var body: some View {           // and View above needs to return a body of type view
        NavigationView {
            Form {                  // some means we don't have to specify the body until here
                HStack {
                    Text("Grand total push-ups:")
                        .bold()
                    Spacer()
                    Text("\(pushupViewModel.totalCount)")
                }
                HStack {
                    Text("Push-ups that count for Kyle:")
                        .bold()
                    Spacer()
                    Text("\(pushupViewModel.pushupsThatCount)")
                }
                Button{
                    // NEEDSWORK: report the total
                } label: {
                    Label("Report", systemImage: "square.and.arrow.up")
                }
            }
            .navigationTitle("Push-up Tracker")
        }
    }
}

#Preview {
    PushupTrackerView(pushupViewModel: PushupViewModel())
}
