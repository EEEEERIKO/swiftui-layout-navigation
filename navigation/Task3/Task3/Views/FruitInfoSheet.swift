//
//  FruitInfoSheet.swift
//  Task3
//
//  Created by Erik Valencia Cardona on 8/12/26.
//

import SwiftUI

struct FruitInfoSheet: View {
    
    let fruit: Fruit
    
    init(fruit: Fruit) {
        self.fruit = fruit
    }
    var body: some View {
        VStack(spacing: 20) {
            Text("About \(fruit.name)")
                .font(.title)
                .fontWeight(.bold)
            
            Text(fruit.additionalInformation)
                .font(.body)
                .multilineTextAlignment(.center)
        }
        .padding(30)
        .presentationDetents([.medium])
        
    }
}


#Preview {
    FruitInfoSheet(
        fruit: Fruit(
            name: "Apple",
            description: "A sweet and crunchy fruit.",
            additionalInformation: "Apples are rich in fiber and vitamin C."
        )
    )
}
