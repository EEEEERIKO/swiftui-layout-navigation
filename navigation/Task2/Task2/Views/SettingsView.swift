//
//  SettingsView.swift
//  Task2
//
//  Created by Erik Valencia Cardona on 7/12/26.
//

import SwiftUI

struct SettingsView: View {
    
    @Binding var path: NavigationPath
    
    var body: some View {
        VStack(spacing:20) {
           
            Text("This is the Settings View")
                
            
            Button("Go to profile") {
                path.append(AppRoute.profile)
            }
            .buttonStyle(.borderedProminent)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .navigationTitle("Settings")
    }
}
