//
//  ContentView.swift
//  Task2
//
//  Created by Erik Valencia Cardona on 6/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack(alignment: .topTrailing) {
            
            Rectangle()
                .fill(Color.red)
                .frame(width: 150, height: 100)
                .frame(maxWidth: .infinity,
                       maxHeight: .infinity,
                       alignment: .center)
            Rectangle()
                .fill(Color.blue)
                .frame(width:60, height: 60)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color.gray.opacity(0.1))
    }
}

#Preview {
    ContentView()
}
