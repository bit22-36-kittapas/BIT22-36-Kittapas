//
//  ContentView.swift
//  NameCard36
//
//  Created by USER922-36 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("KITTAPAS PHOTHISORN")
                .font(.largeTitle)
                .bold()
                .background(.red)
                .foregroundStyle(.white)
                .cornerRadius(15)
            Text("6711673170661")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .bold()
                .foregroundStyle(.white)
        }
        .padding()
        .background(.pink)
        .cornerRadius(30)
        .frame(width:350, height:1000)
        .shadow(radius: 15)
    }
}

#Preview {
    ContentView()
}
