//
//  StarDetaill.swift
//  SolarApp
//
//  Created by USER922-18 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetaill: View {
    
    var starName:String
    var starImg:String
    var starDetaill:String
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250)
                
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.pink)
                        .frame(maxWidth: .infinity)
                    
                    Text(starDetaill)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
                .padding()
                
            }
            
        }
    }
}

#Preview {
    StarDetaill(starName: "ดาวโลก", starImg: "m3", starDetaill: "เป็นดาวเคราะห์หินดวงที่ 3 ในระบบสุริยะ มีลักษณะเป็นทรงกลมแป้น, มีน้ำปกคลุม 3/4 ของพื้นผิว, มีบริวารคือดวงจันทร์ 1 ดวง, มีโครงสร้างภายในแบ่งเป็นเปลือกโลก (Crust), เนื้อโลก (Mantle), และแก่นโลก (Core) ซึ่งมีองค์ประกอบหลักเป็นซิลิกอน (เปลือก) และเหล็ก-นิกเกิล (แก่น) พร้อมบรรยากาศที่ประกอบด้วยไนโตรเจน (78%) และออกซิเจน (21%) มีการหมุนรอบตัวเองและโคจรรอบดวงอาทิตย์ทำให้เกิดกลางวัน-กลางคืนและฤดูกาล                   ")
}
