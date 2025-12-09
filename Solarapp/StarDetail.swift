//
//  StarDetail.swift
//  Solarapp
//
//  Created by USER922-26 on 9/12/25.
//

import SwiftUI

struct StarDetail: View {
    
    let  starName  :String
    let  starImg   :String
    let  starDesc  :String
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Text(starName)
                    .font(.largeTitle)
                    .foregroundStyle(.white)
                
                Image(starImg)
                    .resizable()
                    .scaledToFill()
                    .frame(width: 200)
                
                VStack{
                    Text(starDesc)
                        .frame(maxWidth: .infinity)
                }
                .padding()
                .background(.white)
                .cornerRadius(24)
                .padding()
            }
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", starDesc: "")
}
