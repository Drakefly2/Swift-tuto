//
//  ContentView.swift
//  OnboardingFlow
//
//  Created by Clément SENAT on 8/28/25.
//

import SwiftUI

let gradientColor : [Color] = [
    .gradientTop,
    .gradientBottom
]

struct ContentView: View {
    
    var body: some View {
        TabView{
            WelcomePage()
            FeaturesPage()
        }.tabViewStyle(.page)
            .background(Gradient(colors: gradientColor))
            .foregroundStyle(.white)
    }
}

#Preview {
    ContentView()
}
