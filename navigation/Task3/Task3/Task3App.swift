//
//  Task3App.swift
//  Task3
//
//  Created by Erik Valencia Cardona on 8/12/26.
//

import SwiftUI

@main
struct Task3App: App {
    var body: some Scene {
        WindowGroup {
            FruitListView()
        }
    }
}

#Preview {
    NavigationStack {
        FruitListView()
    }
}
