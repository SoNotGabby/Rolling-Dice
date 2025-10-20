//
//  ContentView.swift
//  Rolling Dice
//
//  Created by gabrielle on 10/15/25.
//

import SwiftUI

struct ContentView: View {
    @State private var randomValue = 0
    var body: some View {
        VStack {
        Text("Dice Roll")
                .font(.title)
            Text("\(randomValue)")
            Image("pips \(randomValue)")
                .resizable()
                .frame(width: 200, height: 200)
                .padding()
                .onTapGesture {
                    randomValue = Int.random(in: 1...6)
                }
            Spacer()
                
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
