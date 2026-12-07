//
//  WelcomeView.swift
//  Task1
//
//  Created by Erik Valencia Cardona on 7/12/26.
//

import SwiftUI

struct WelcomeView: View {
    var body: some View {
        VStack(spacing: 24) {
            
            Image(systemName: "hand.wave.fill")
                .font(.system(size:90))
                .foregroundStyle(.blue)
            
            Text("Welcome!")
                .font(.largeTitle)
                .fontWeight(.bold)
            
            Text("Welcome to our SwiftUI application.")
                .font(.subheadline)
                .foregroundStyle(.secondary)
            
            NavigationLink(destination: HelloView()) {
                Text("Continue")
                    .font(.headline)
                    .foregroundStyle(.white)
                    .padding(.horizontal, 32)
                    .padding(.vertical, 14)
                    .background(Color.blue)
                    .clipShape(RoundedRectangle(cornerRadius: 12))
            }
            .padding()
            .navigationTitle("Welcome")
            .navigationBarTitleDisplayMode(.inline)
            
        }
    }
}

#Preview {
    WelcomeView()
}
