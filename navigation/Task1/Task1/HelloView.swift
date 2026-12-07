//
//  HelloView.swift
//  Task1
//
//  Created by Erik Valencia Cardona on 7/12/26.
//
import SwiftUI

struct HelloView: View {
    var body: some View {
        VStack(spacing: 20) {
            
            Image(systemName: "checkmark.circle.fill")
                .font(.system(size:60))
                .foregroundStyle(.green)
            
            Text("Hello, SwiftUI Navigation")
                .font(.title)
                .fontWeight(.bold)
                .multilineTextAlignment(.center)
                
        }
        .padding()
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .navigationTitle("Hello")
        .navigationBarTitleDisplayMode(.inline)
        
    }
}

#Preview {
    HelloView()
}
