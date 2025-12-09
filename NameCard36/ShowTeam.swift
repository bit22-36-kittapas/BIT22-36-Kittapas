//
//  ShowTeam.swift
//  NameCard36
//
//  Created by USER922-36 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeam: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Kittapas Photh")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .foregroundStyle(.blue)
                        .cornerRadius(15)
                    Text("6711673170661")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .background(.blue)
            .cornerRadius(15)
            HStack{
                Image("profile1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Wiralphat Kans")
                        .font(.largeTitle)
                        .bold()
                        .background(.blue)
                        .foregroundStyle(.yellow)
                        .cornerRadius(15)
                    Text("6711677171501")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .background(.yellow)
            .cornerRadius(15)
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Suradet Chaen")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .foregroundStyle(.blue)
                        .cornerRadius(15)
                    Text("671167816562")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .background(.red)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeam()
}
