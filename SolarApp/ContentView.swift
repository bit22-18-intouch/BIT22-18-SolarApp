//
//  ContentView.swift
//  SolarApp
//
//  Created by USER922-14 on 29/11/2568 BE.
//

import SwiftUI
struct ContentView: View {
    @State var isCheck:Bool = false

    var body: some View {
        ZStack{
            Image(.bg2)
                .resizable()
                .ignoresSafeArea()
            Image(.m5)
                .resizable()
                .scaledToFit()
                .frame(width: 350)
                .position(x:50,y:0)
            Image(.m6)
                .resizable()
                .scaledToFit()
                .frame(width: 50)
                .position(x:300,y:0)
            Image(.m3)
                .resizable()
                .scaledToFit()
                .frame(width: 75)
                .position(x:350,y:100)
            Image(.m9)
                .resizable()
                .scaledToFit()
                .frame(width: 125)
                .position(x:250,y:200)
            Image(.m10)
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:300)
            Image(.m11)
                .resizable()
                .scaledToFit()
                .frame(width: 40)
                .position(x:230,y:350)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action:{
                        isCheck.toggle()
                    }, label:{
                        Text("Start")
                    })
                    .padding()
                    .frame(width: 200,height: 50)
                    .background(.white)
                    .foregroundStyle(.blue)
                    .cornerRadius(15)
                    .font(.title)
                    .bold()
                }
                .frame(maxWidth: .infinity)
                .padding()
                .foregroundStyle(.white)
                .background(.secondary)
                .cornerRadius(25)
            }
            .padding()
            .fullScreenCover(isPresented: $isCheck, content: {StarList()})

        }
    }
}

#Preview {
    ContentView()
}
