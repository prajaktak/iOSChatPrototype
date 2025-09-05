//
//  ContentView.swift
//  ChatPrototype
//
//  Created by Prajakta Kulkarni on 05/09/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello there")
                .padding()
                .background(Color.green, in: RoundedRectangle(cornerRadius: 8))
            Text("How are you?")
                .padding()
                .background(Color.indigo, in: RoundedRectangle(cornerRadius: 8))
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
