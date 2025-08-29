//
//  FeatureCard.swift
//  OnboardingFlow
//
//  Created by Clément SENAT on 8/28/25.
//

import SwiftUI

struct FeatureCard: View {
    let iconName: String
       let description: String
    
    var body: some View {
        HStack{
            Image(systemName: iconName)
                .font(.largeTitle)
                .frame(width: 50)
                         .padding(.trailing, 10)
            Text(description)
            Spacer()
        }
        .padding()
        .background(RoundedRectangle(cornerRadius: 20).foregroundStyle(.tint).opacity(0.5)
            .brightness(-0.25))
        .foregroundStyle(.white)
        .padding(.horizontal)

        
    }
}

#Preview {
    FeatureCard(iconName: "person.2.crop.square.stack.fill", description: "Une puissance inédite grâce a l'Inteligence Artificielle ")
}
