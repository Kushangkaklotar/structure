//
//  ContentView.swift
//  MovieProject
//
//  Created by Kushang  on 31/07/26.
//

import SwiftUI

struct ContentView: View {
    
    init() {
        print("Value")
    }
    
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
