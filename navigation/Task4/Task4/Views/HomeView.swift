//
//  HomeView.swift
//  Task4
//
//  Created by Erik Valencia Cardona on 8/12/26.
//

import SwiftUI

struct HomeView: View {
    
    var body: some View{
        VStack(spacing: 20) {
            
            Image(systemName: "house.fill")
                .font(.system(size:60))
                .foregroundStyle(.blue)
            
            Text("Welcome to My App")
                .font(.largeTitle)
                .fontWeight(.bold)
            
            Text("Your applicaiton dashboard")
                .font(.subheadline)
                .foregroundStyle(.secondary)
            
            //card
            
            HStack(spacing: 14) {
                Image(systemName: "square.grid.2x2")
                    .font(.title3)
                    .foregroundStyle(.blue)
                    .frame(width: 44, height: 44)
                    .background(Color.blue.opacity(0.09))
                    .clipShape(RoundedRectangle(cornerRadius: 12))
                
                VStack(alignment: .leading, spacing: 4) {
                Text("Your Workspace")
                        .font(.headline)
                
                Text("Manage your applicaiton preferences.")
                        .font(.caption)
                        .foregroundStyle(.secondary)
                }
                
                Spacer()
                
                Image(systemName: "chevron.right")
                    .font(.caption.weight(.semibold))
                    .foregroundStyle(.tertiary)
            }
            .padding(16)
            .background(Color(uiColor: .systemGroupedBackground))
            .clipShape(RoundedRectangle(cornerRadius: 18))
            
            Spacer()
            
            
        }
        .padding(.horizontal, 24)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color(uiColor: .secondarySystemGroupedBackground))

        .navigationTitle("My App")
        .navigationBarTitleDisplayMode(.inline)
        .toolbarBackground(
            Color(uiColor: .systemBackground),
            for: .navigationBar
        )
        .toolbarBackground(.visible, for: .navigationBar)
        .toolbarColorScheme(.light, for: .navigationBar)

        .toolbar{
            ToolbarItem(placement: .topBarTrailing) {
                NavigationLink(destination: SettingsView()) {
                    Image(systemName: "gearshape")
                        .font(.system(size: 18, weight: .medium))
                        .foregroundStyle(.primary)
                        .frame(width: 40, height: 40)
                        .background(Color(uiColor: .secondarySystemGroupedBackground))
                        .clipShape(Circle())
                
                }
                .accessibilityLabel("Settings")
            }
        }
    }
        
}

#Preview {
    NavigationStack{
        HomeView()
    }
}
