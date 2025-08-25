//
//  ContentView.swift
//  HelloNavigation
//
//  Created by Mariam Joglidze on 25.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 20) {
                Text("Welcome")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                
                NavigationLink("Go to Next View") {
                    SecondView()
                }
                .buttonStyle(.borderedProminent)
            }
            .padding()
            .navigationTitle("Home")
        }
    }
}

struct SecondView: View {
    var body: some View {
        VStack {
            Text("Hello, SwiftUI Navigation!")
                .font(.title)
                .padding()
        }
        .navigationTitle("Second Screen")
    }
}

#Preview {
    ContentView()
}
