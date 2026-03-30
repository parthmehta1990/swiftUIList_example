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
            Text(player.name).font(.largeTitle)
            .lineLimit(1)//max line of text to be shown
            .minimumScaleFactor(0.5)//defining the min scalefactor
            Spacer()
        }
    }
}

#Preview {
    PlayerRow(player:players[0])
}
