//
//  StarList.swift
//  Solarapp
//
//  Created by USER922-26 on 9/12/25.
//

import SwiftUI

struct StarList: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        NavigationStack{
            ZStack{
                Image("bg")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action: {
                            isCheck.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        .fullScreenCover(isPresented: $isCheck, content: {ContentView ()})
                        Text("รายการดวงดาว")
                            .font(.largeTitle)
                            .foregroundStyle(.white)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDesc:"ดาวศุกร์เป็นดาวเคราะห์ดวงที่ 2 จากดวงอาทิตย์ ขนาดใกล้เคียงโลกแต่มีบรรยากาศคาร์บอนไดออกไซด์หนาทึบ ทำให้ร้อนที่สุดในระบบสุริยะ (ราว 460°C) ผิวดาวแห้งแล้งปราศจากน้ำ หมุนรอบตัวเองช้าและหมุนย้อนทิศทางจากดาวเคราะห์ส่วนใหญ่ มองเห็นได้ช่วงเช้ามืดหรือเย็นย่ำในชื่อ “ดาวประกายพรึก/ดาวประจำเมือง”")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDesc:"ดาวอังคารเป็นดาวเคราะห์ลำดับที่ 4 จากดวงอาทิตย์ มีสีแดงจากผิวที่เต็มไปด้วยสนิม บรรยากาศบางและหนาวเย็น (เฉลี่ยประมาณ –60°C) พบหลักฐานว่าครั้งหนึ่งอาจเคยมีน้ำ มีภูเขาไฟ Olympus Mons ที่ใหญ่ที่สุดในระบบสุริยะ และมีดวงจันทร์ 2 ดวงคือ Phobos กับ Deimos.")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        
                        
                        
                    }
                    HStack{
                        
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDesc:"าวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ เป็นดาวเคราะห์หินดวงเดียวที่เรารู้ว่ามีสิ่งมีชีวิต มีอายุประมาณ 4,500 ล้านปี มีดวงจันทร์เป็นบริวาร 1 ดวง และมีโครงสร้างเป็นชั้นๆ ประกอบด้วยแกนใน แกนนอก เนื้อโลก และเปลือกโลกที่รองรับมหาสมุทรและบรรยากาศซึ่งมีไนโตรเจนและออกซิเจนเป็นองค์ประกอบหลัก")){
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDesc:"ดาวเคราะห์แก๊สยักษ์ดวงที่ 6 จากดวงอาทิตย์ และใหญ่เป็นอันดับ 2 ในระบบสุริยะ มีจุดเด่นที่ระบบวงแหวนน้ำแข็งและหินที่สวยงามจับใจ ประกอบด้วยไฮโดรเจนและฮีเลียมเป็นหลัก มีดวงจันทร์บริวารมากมาย (รวมถึงไททันและเอนเซลาดัส) และมีความหนาแน่นน้อยกว่าน้ำ ทำให้สามารถลอยน้ำได้หากมีมหาสมุทรที่ใหญ่พอ. ")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDesc:"เป็นดาวเคราะห์ลำดับที่ 8 และเป็นดาวเคราะห์ที่อยู่ไกลที่สุดในระบบสุริยะ ตั้งชื่อตามเทพเจ้าแห่งท้องทะเลของโรมัน มีสีน้ำเงินเข้มเนื่องจากก๊าซมีเทนในชั้นบรรยากาศ และเป็นดาวเคราะห์น้ำแข็งยักษ์ เป็นดาวเคราะห์ที่มีขนาดเส้นผ่านศูนย์กลางใหญ่เป็นอันดับ 4 ของระบบสุริยะ ")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDesc:"ดาวเคราะห์แคระ (Dwarf Planet) ที่อยู่ขอบระบบสุริยะ ถูกค้นพบในปี 1930 และเคยถูกจัดเป็นดาวเคราะห์ดวงที่ 9 แต่ถูกลดสถานะในปี 2006 เนื่องจากมีขนาดเล็กและวงโคจรมีวัตถุอื่นร่วมอยู่ ทำให้ไม่ผ่านเกณฑ์นิยามใหม่ของดาวเคราะห์ โดยมีลักษณะเด่นคือวงโคจรวงรีมาก มีดวงจันทร์บริวาร 5 ดวง และมีลักษณะคล้ายรูปหัวใจที่เรียกว่า ทอมบอห์ เรจิโอ")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                       
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวยูเรนัส", starImg: "m7", starDesc:"ดาวเคราะห์ลำดับที่ 7 ในระบบสุริยะ เป็นดาวแก๊สยักษ์น้ำแข็งสีฟ้าอมเขียว ขนาดใหญ่เป็นอันดับ 3 มีลักษณะเด่นคือ แกนหมุนเอียงเกือบ 90 องศา ทำให้ดูเหมือนกลิ้งไปรอบดวงอาทิตย์ มีวงแหวนจางๆ และดวงจันทร์หลายดวง มีชื่อไทยว่า ดาวมฤตยู")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัส", starImg: "m8", starDesc:"เป็นดาวเคราะห์แก๊สยักษ์ที่ใหญ่ที่สุดในระบบสุริยะ เป็นดาวเคราะห์ลำดับที่ 5 จากดวงอาทิตย์ และมีมวลมากกว่าดาวเคราะห์อื่น ๆ รวมกัน")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDesc:"าวบริวารเพียงดวงเดียวของโลก โคจรรอบโลก ใช้เวลาประมาณ 29.5 วันในการเกิดข้างขึ้นข้างแรม มีพื้นผิวแข็ง เต็มไปด้วยหลุมอุกกาบาต ไม่มีบรรยากาศ ทำให้ไม่มีเสียงและอุณหภูมิเปลี่ยนแปลงสุดขั้ว เราเห็นดวงจันทร์สว่างเพราะแสงอาทิตย์สะท้อน มีขนาดเล็กกว่าโลกมาก")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงอาทิตย์", starImg: "m10", starDesc:"าวฤกษ์ศูนย์กลางระบบสุริยะ เป็นลูกบอลพลาสมาขนาดใหญ่ ประกอบด้วยไฮโดรเจน (74%) และฮีเลียม (25%) ให้พลังงานมหาศาลจากปฏิกิริยานิวเคลียร์ฟิวชันที่ใจกลาง (15 ล้านเคลวิน) เป็นแหล่งพลังงานสำคัญต่อสิ่งมีชีวิตบนโลก มีเส้นผ่านศูนย์กลาง ~1.39 ล้าน กม. (ใหญ่กว่าโลก 109 เท่า) ห่างจากโลก ~150 ล้าน กม. (แสงใช้เวลาเดินทาง 8.3 นาที) มีโครงสร้างเป็นแกนกลาง เขตแผ่รังสี เขตพาความร้อน และชั้นบรรยากาศ")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                      
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDesc:"ดาวเคราะห์ที่อยู่ใกล้ดวงอาทิตย์ที่สุดและมีขนาดเล็กที่สุดในระบบสุริยะ. ดาวพุธมีเอกลักษณ์คือไม่มีชั้นบรรยากาศปกคลุม ทำให้พื้นผิวร้อนจัดในด้านที่หันเข้าหาดวงอาทิตย์ และเย็นจัดในด้านที่หันออก (ได้รับฉายา เตาไฟแช่แข็ง) มีพื้นผิวเต็มไปด้วยหลุมอุกกาบาตคล้ายดวงจันทร์ และมีวงโคจรที่รีมาก. ")){
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                    }
                    
                }
        }
        
        
        
        
        }
    }
}

#Preview {
    StarList()
}
