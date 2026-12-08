//
//  ProfileView.swift
//  Task2
//
//  Created by Erik Valencia Cardona on 7/12/26.
//

import SwiftUI


struct ProfileView: View {
    @Binding var path: NavigationPath
    
    var body: some View {
        VStack(spacing: 20) {
            
            Text("This is the Profile View")
                
            
            Button("Go to Home") {
                path = NavigationPath()
            }
            .buttonStyle(.borderedProminent)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .navigationTitle("Profile")
    }
}
