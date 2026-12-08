//
//  SettingsView.swift
//  Task4
//
//  Created by Erik Valencia Cardona on 8/12/26.
//

import SwiftUI

struct SettingsView: View {

    @Environment(\.dismiss) private var dismiss

    var body: some View {
        VStack(spacing: 24) {

            HStack {
                Button {
                    dismiss()
                } label: {
                    HStack(spacing: 8) {
                        Image(systemName: "chevron.left")
                        Text("Back")
                    }
                    .font(.headline)
                    .foregroundStyle(.blue)
                }

                Spacer()
            }

            Spacer()

            Image(systemName: "gearshape.fill")
                .font(.system(size: 60))
                .foregroundStyle(.blue)

            Text("Settings")
                .font(.largeTitle)
                .fontWeight(.bold)

            Text("Manage your application preferences.")
                .font(.subheadline)
                .foregroundStyle(.secondary)

            Spacer()
        }
        .padding(24)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color(uiColor: .systemGroupedBackground))
        .toolbar(.hidden, for: .navigationBar)
    }
}

#Preview {
    NavigationStack {
        SettingsView()
    }
}
