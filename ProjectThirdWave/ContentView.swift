//
//  ContentView.swift
//  ProjectThirdWave
//
//  Created by Elliott Escalante on 8/13/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            
            Tab("Create Trip", systemImage: "plus.circle") {
                CreateTripView()
            }
            
            Tab("Friends", systemImage: "person.3.fill") {
                FriendsView()
            }
            
            Tab("Leaderboard", systemImage: "trophy") {
                LeaderboardView()
            }
            
            
            Tab("Shops", systemImage: "building.2") {
                LogView()
            }
            
            
        }
    }
}

#Preview {
    ContentView()
}
