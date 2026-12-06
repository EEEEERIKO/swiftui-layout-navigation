//
//  ContentView.swift
//  Task4
//
//  Created by Erik Valencia Cardona on 6/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 30) {
            Circle()
                .fill(Color.blue)
                .frame(width: 100, height: 100)
                .offset( x: -165, y: -265)//slightly outside the top-left corner of the screen(Reference: iPhone 18 Pro screen)
            
            Rectangle()
                .fill(Color.red)
                .frame(width: 170, height: 100)
                .offset(x: 30, y: 15)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color.gray.opacity(0.1))
    }
}

#Preview {
    ContentView()
}
