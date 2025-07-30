//
//  ContentView.swift
//  SwiftUIText
//
//  Created by Aleksei Ivanov on 29/7/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("**Это жирный текст**, *Это курсив*, а еще можно делать ссылки [кликните тут](https://t.me/swiftexplorer)")
                //.fontWeight(.heavy)
                .font(.title)
                .foregroundColor(Color.orange)
                .foregroundStyle(.orange)
                .multilineTextAlignment(.center)
                .lineLimit(nil)
                .lineSpacing(10)
                .padding()
                //.rotation3DEffect(.degrees(60), axis: (x: 1.0, y: 0, z: 0))
                //.shadow(color: .black, radius: 2, x: 0, y: 10)
                      
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
