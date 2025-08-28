//
//  WelcomePage.swift
//  OnboardingFlow
//
//  Created by Clément SENAT on 8/28/25.
//

import SwiftUI

struct WelcomePage: View {

    var body: some View {
        VStack{
            ZStack{
                RoundedRectangle(cornerRadius: 30)
                    .frame(width: 100,height: 100)
                    .foregroundStyle(.tint)
                Image(systemName : "suit.heart")                    .font(.system(size: 55))
                    .foregroundStyle(.white)
            }
           
            Text("Welcome on my App!")
                .font(.largeTitle)
                .fontWeight(.semibold)
                .padding(Edge.Set.top)
            Text("My app is specialy designed for you")
                .font(.title)
                .fontWeight(.thin)
                .multilineTextAlignment(.trailing)
        }
        .padding()
    }
}

#Preview {
    WelcomePage()
}
