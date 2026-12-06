//
//  ContentView.swift
//  Task5
//
//  Created by Erik Valencia Cardona on 6/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing:20) {
            
            // Part 1: Background and Overlay
            VStack(spacing: 16){
                Text("Background & Overlay")
                    .font(.headline)
                
                Text("SwiftUI is amazing!")
                    .font(.title2)
                    
                    .padding(10)
                    .background(Color.gray)
                    .overlay{
                        Circle()
                            .fill(Color.blue.opacity(0.4))
                            .frame(width: 200, height: 200)
                    }
                    .padding(.top, 70)
                    .padding(.bottom, 80)
            }
            
            Divider()
            
            //Part2: Clip shape
            
            
            VStack(spacing: 16) {
                Text("Clip Shape")
                    .font(.headline)

                Text("SwiftUI is amazing!")
                    .font(.title2)
                    .lineLimit(1)
                    .fixedSize(horizontal: true, vertical: false)
                    .padding(20)
                    .frame(width: 200, height: 200)
                    .background(Color.gray)
                    .clipShape(Circle())
            }

        }
        .padding()
        .frame(maxWidth: .infinity, maxHeight: .infinity )
        .background(Color(uiColor: .systemBackground))
        
        
    }
}

#Preview {
    ContentView()
}
