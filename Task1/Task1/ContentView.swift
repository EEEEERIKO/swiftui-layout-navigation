//
//  ContentView.swift
//  Task1
//
//  Created by Erik Valencia Cardona on 6/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 30) {
            
            Text("SwiftUI Layout Modifiers")
                .padding(16)
                .background(Color.yellow)
            
            Text("Horizontal Padding")
                .padding(.horizontal, 24)
                .padding(.vertical, 8)
                .background(Color.blue.opacity(0.2))
            
            Text("Custom Edge Padding")
                .padding(.top, 20)
                .padding(.leading, 30)
                .padding(.bottom, 10)
                .background(Color.green.opacity(0.2))
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color(uiColor: .systemBackground))
    }
}

#Preview {
    ContentView()
}
