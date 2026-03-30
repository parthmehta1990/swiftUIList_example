//
//  PlayerRow.swift
//  SwiftUIList_and_navigation
//
//  Created by Parth Mehta on 30/03/26.
//

import SwiftUI

struct PlayerRow: View {
    
    var player:Player
    
    var body: some View {
        
        
        HStack{
            Image(player.imageName).resizable()
                .aspectRatio(contentMode: .fit)
                .clipShape(Circle()).background(Circle())
                .foregroundColor(player.team.color)
                .frame(width: 100, height: 100)
            Text(player.name).font(.largeTitle)
            Spacer()
        }
    }
}

#Preview {
    PlayerRow(player:players[0])
}
