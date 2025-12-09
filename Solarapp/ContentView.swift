//
//  ContentView.swift
//  Solarapp
//
//  Created by USER922-26 on 6/12/25.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack{
            Image("bg2")
                .resizable()
                .ignoresSafeArea()
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:200)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:420)
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:620)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:200)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:420)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:620)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .bold()
                        .font(.largeTitle)
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action: {
                        isCheck.toggle()
                    }, label: {
                        Text("Start")
                    })
                    .padding()
                    .background(.blue)
                    .foregroundStyle(.white)
                    .cornerRadius(80)
                    
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(20)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
