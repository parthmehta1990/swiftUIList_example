//
//  ContentView.swift
//  SwiftUIList_and_navigation
//
//  Created by Parth Mehta on 30/03/26.
//

import SwiftUI

struct PlayerDetails: View {
    
    var player:Player
    
    var body: some View {
        VStack {
            Image(player.team.imageName)
                .resizable()
                .aspectRatio(contentMode: .fit)
            
            Image(player.imageName)
                .clipShape(Circle())
                .background(Circle().foregroundColor(.white))
                .overlay(Circle().stroke( Color.white,lineWidth:4))
                .offset(x:0, y:-90)
                .padding(.bottom,-70)
                .shadow(radius: 15)
            
            Text(player.name)
                .font(.system(size: 40))
                .fontWeight(.heavy)
                .lineLimit(1)//max line of text to be shown
                .padding(.leading)
                .padding(.trailing)
                .minimumScaleFactor(0.5)//defining the min scalefactor
            
            StatText(statName: "Age", statValue: "\(player.age)")
            StatText(statName: "Height", statValue: player.height)
            StatText(statName: "Weight", statValue: "\(player.weight) lbs")
            
            Spacer()
                
        }.edgesIgnoringSafeArea(.top)
        
    }
}

#Preview {
    PlayerDetails(player:players[0])
}
