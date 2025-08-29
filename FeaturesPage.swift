//
//  FeaturesPage.swift
//  OnboardingFlow
//
//  Created by Clément SENAT on 8/28/25.
//

import SwiftUI

struct FeaturesPage: View {
    var body: some View {
        VStack(spacing: 30){
            Text("Fonctionnalités")
                           .font(.title)
                           .fontWeight(.semibold)
                           .padding(.bottom)
                           .padding(.top,100)
            
            FeatureCard(iconName: "heart", description: "Une appli qui s'adapate en temps réel a chacunes de tes envies")
            FeatureCard(iconName: "lightbulb.max", description: "Une puissance inédite grâce a l'IA")
            Spacer()
        }
    }
}

#Preview {
    FeaturesPage().frame(maxHeight: .infinity).background(Gradient(colors: gradientColor)).foregroundStyle(.white)
}
