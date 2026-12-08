//
//  FruitDetailView.swift
//  Task3
//
//  Created by Erik Valencia Cardona on 8/12/26.
//

import SwiftUI

struct FruitDetailView: View {
    
    let fruit: Fruit
    @State private var isShowingSheet = false
    
    var body: some View{
        VStack(spacing: 20) {
            
            Text(fruit.name)
                .font(.largeTitle)
                .fontWeight(.bold)
            
            Text(fruit.description)
                .font(.body)
            
            Button("Show Information") {
                isShowingSheet = true
            }
            .buttonStyle(.borderedProminent)
                
//            Text(fruit.additionalInformation)
//                .font(.body)
//                .foregroundStyle(.secondary)
        }
        .padding()
        .navigationTitle("Fruit Detail")
        .sheet(isPresented: $isShowingSheet) {
            FruitInfoSheet(fruit: fruit)
        }
    }
}

#Preview {
    FruitDetailView(fruit:
                        Fruit(
                            name: "Apple",
                            description: "A sweet and crunchy fruit.",
                            additionalInformation: "Apples are rich in fiber and vitamin C."
                        ))
}
