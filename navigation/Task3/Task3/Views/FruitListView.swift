//
//  FruitListView.swift
//  Task3
//
//  Created by Erik Valencia Cardona on 8/12/26.
//

import SwiftUI

struct FruitListView: View {
    
    
    private let fruits = [
        Fruit(
            name: "Apple",
            description: "A sweet and crunchy fruit.",
            additionalInformation: "Apples are rich in fiber and vitamin C."
        ),
        Fruit(
            name: "Banana",
            description: "A soft and sweet tropical fruit.",
            additionalInformation: "Bananas are a good source of potassium."
        ),
        Fruit(
            name: "Cherry",
            description: "A small, round fruit with a sweet taste.",
            additionalInformation: "Cherries contain antioxidants."
        )
    ]

    var body: some View {
        
        List(fruits) { fruit in
            NavigationLink {
                FruitDetailView(fruit: fruit)
            } label: {
                Text(fruit.name)
            }
        }
        .navigationTitle("Fruit Explorer")
        
    }
}


#Preview {
    NavigationStack {
        FruitListView()
    }
}
