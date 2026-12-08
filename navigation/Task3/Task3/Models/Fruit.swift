//
//  Fruit.swift
//  Task3
//
//  Created by Erik Valencia Cardona on 8/12/26.
//
import Foundation

struct Fruit: Identifiable {
    let id: UUID
    let name: String
    let description: String
    let additionalInformation: String
    
    init(
        id: UUID = UUID(),
        name: String,
        description: String,
        additionalInformation: String
    ) {
        self.id = id
        self.name = name
        self.description = description
        self.additionalInformation = additionalInformation
    }
}
