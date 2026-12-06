//
//  ContentView.swift
//  Task3
//
//  Created by Erik Valencia Cardona on 6/12/26.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View  {
        HStack(alignment: .center, spacing: 24) {
            
            Text("Item 1")
            
            Text("Item 2")

            Text("Item 3")
        }
        .padding(20)
        .frame(maxWidth: .infinity)
        .background(Color.blue.opacity(0.1))
    }
}

#Preview {
    ContentView()
}
