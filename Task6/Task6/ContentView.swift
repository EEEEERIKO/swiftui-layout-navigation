//
//  ContentView.swift
//  Task6
//
//  Created by Erik Valencia Cardona on 6/12/26.
//

import SwiftUI

struct ContentView: View {
    
    @State private var isEnabled = true
    
    var body: some View {
        VStack(spacing: 30) {
            
            Text("Custom Buttom Modifier")
                .font(.title2)
                .fontWeight(.bold)
            
            Button{
                print("Button Tapped")
            } label: {
                Text("Custom Button")
                
            }
            .customButtonStyle(isEnabled: isEnabled)
            .disabled(!isEnabled)
            
            Button {
                withAnimation {
                    isEnabled.toggle()
                }
            } label: {
                Text(isEnabled ? "Disable Button" : "Enable Button")
            }
            .customButtonStyle(isEnabled: true)
            .background(Color.clear)
            
            Text(isEnabled ? "Button is enabled" : "Button is disabled")
                .font(.subheadline)
                .foregroundStyle(.secondary)
        }
        .padding(24)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color(uiColor: .systemGroupedBackground))
    }
}

#Preview {
    ContentView()
}
