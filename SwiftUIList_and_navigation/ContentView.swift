//
//  ContentView.swift
//  SwiftUIList_and_navigation
//
//  Created by Parth Mehta on 30/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("gs")
                .resizable()
                .aspectRatio(contentMode: .fit)
            
            Image("steph")
                .clipShape(Circle())
                .background(Circle().foregroundColor(.white))
                .overlay(Circle().stroke( Color.white,lineWidth:4))
                .offset(x:0, y:-90)
                .padding(.bottom,-70)
                .shadow(radius: 15)
            
            Text("Hello")
                .font(.system(size: 40)).fontWeight(.heavy)
            
            StatText(statName: "Age", statValue: "36")
            StatText(statName: "Height", statValue: "5'10\"")
            StatText(statName: "Weight", statValue: "120lbs")
            
            Spacer()
                
        }.edgesIgnoringSafeArea(.top)
        
    }
}

#Preview {
    ContentView()
}
