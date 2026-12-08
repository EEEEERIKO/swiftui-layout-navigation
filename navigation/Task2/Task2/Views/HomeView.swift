//
//  HomeView.swift
//  Task2
//
//  Created by Erik Valencia Cardona on 7/12/26.
//

import SwiftUI

struct HomeView: View {
    
    @Binding var path: NavigationPath
    
    var body: some View {
        VStack(spacing: 20) {
            
            Text("This is the Home View")
                
            
            Button("Go to Settings") {
                path.append(AppRoute.settings)
            }
            .buttonStyle(.borderedProminent)
        }
        .navigationTitle("Home")
    }
}
