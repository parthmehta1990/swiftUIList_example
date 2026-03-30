//
//  Player_list.swift
//  SwiftUIList_and_navigation
//
//  Created by Parth Mehta on 30/03/26.
//

import SwiftUI

struct Player_list: View {
    var body: some View {
        NavigationView{
            List(players){
                currentPlayer in
                NavigationLink(destination: PlayerDetails(player: currentPlayer)){
                    PlayerRow(player:currentPlayer).frame(height: 80)
                }
            }.navigationTitle(
                Text("MBA Finals Players")
            )
        }
    }
}

#Preview {
    Player_list()
}
