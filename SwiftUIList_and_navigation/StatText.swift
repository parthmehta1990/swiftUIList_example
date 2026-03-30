//
//  StatText.swift
//  SwiftUIList_and_navigation
//
//  Created by Parth Mehta on 30/03/26.
//

import SwiftUI

struct StatText: View {
    var statName:String
    var statValue:String
    
    var body: some View {
        HStack{
            Text(statName + ":")
                .font(.system(size: 45))
                .fontWeight(.bold)
                .padding(.leading,30)
            Text(statValue)
                .font(.system(size: 45))
                .fontWeight(.light)
                .padding(.trailing,30)
            
            Spacer()
        }.minimumScaleFactor(0.5)
    }
}

#Preview {
    StatText(statName:"Hello",statValue: "10")
}
