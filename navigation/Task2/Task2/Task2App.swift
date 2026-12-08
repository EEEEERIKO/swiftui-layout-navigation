//
//  Task2App.swift
//  Task2
//
//  Created by Erik Valencia Cardona on 7/12/26.
//

import SwiftUI

@main
struct Task2App: App {
    
    @State private var path = NavigationPath()
    var body: some Scene {
        WindowGroup{
            NavigationStack(path: $path) {
                HomeView(path: $path)
                    .navigationDestination(for: AppRoute.self) { route in switch route {
                    case .settings:
                        SettingsView(path: $path)
                        
                    case .profile:
                        ProfileView(path: $path)
                    }
                        
                    }
            }
        }
    }
}


