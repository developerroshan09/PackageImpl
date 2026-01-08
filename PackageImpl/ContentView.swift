//
//  ContentView.swift
//  PackageImpl
//
//  Created by Roshan Bade on 06/01/2026.
//

import SwiftUI
import ComposeApp

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text(Greeting().greet())
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
