//
//  StarList.swift
//  SolarApp
//
//  Created by USER922-14 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    @State var isChack:Bool = false
    var body: some View {
        
        NavigationStack{
            ZStack{
                Image(.bg)
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action: {
                            isChack.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .font(.largeTitle)
                            .foregroundStyle(.white)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetaill(starName: "ดาวศุกร์", starImg: "m1", starDetaill: "")){
                            Image(.m1)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetaill(starName: "ดาวอังคาร", starImg: "m2", starDetaill: "")){
                            Image(.m2)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetaill(starName: "โลก", starImg: "m3", starDetaill: "")){
                            Image(.m3)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "ดาวเสาร์", starImg: "m4", starDetaill: "")){
                            Image(.m4)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetaill(starName: "ดาวเนปจูน", starImg: "m5", starDetaill: "")){
                            Image(.m5)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "พลูโต", starImg: "m6", starDetaill: "")){
                            Image(.m6)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "ดาวยูเรนัส", starImg: "m7", starDetaill: "")){
                            Image(.m7)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "ดาวพฤหัสบดี", starImg: "m8", starDetaill: "")){
                            Image(.m8)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "ดวงจันทร์", starImg: "m9", starDetaill: "")){
                            Image(.m9)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetaill(starName: "ดวงอาทิตย์", starImg: "m10", starDetaill: "")){
                            Image(.m10)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetaill(starName: "เมอร์คิวรี", starImg: "m11", starDetaill: "")){
                            Image(.m11)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                }
                .fullScreenCover(isPresented: $isChack, content: {ContentView()})
            }
        }
        
        
    }
}

#Preview {
    StarList()
}
