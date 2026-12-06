//
//  ButtonStyleModifier.swift
//  Task6
//
//  Created by Erik Valencia Cardona on 6/12/26.
//

import SwiftUI

struct CustomButtomModifier: ViewModifier {
    
    var isEnabled: Bool
    
    func body(content: Content ) -> some View {
        content
            .font(.headline)
            .foregroundStyle(.white)
            .padding(.horizontal, 24)
            .padding(.vertical, 14)
            .frame(maxWidth: .infinity)
            .background(
                isEnabled ? Color.blue : Color.gray,
                in: RoundedRectangle(cornerRadius: 12)
            )
            .opacity(isEnabled ? 1.0 : 0.7)
    }
}

extension View {
    func customButtonStyle(isEnabled: Bool = true) -> some View {
        self.modifier(
            CustomButtomModifier(isEnabled: isEnabled)
        )
    }
}
