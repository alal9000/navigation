//
//  ContentView.swift
//  Navigation
//
//  Created by Aaron Lal on 6/9/2025.
//

import SwiftUI

struct ContentView: View {
    @State private var title = "SwiftUI"
    var body: some View {
        NavigationStack {
            Text("Hello world")
                .navigationTitle($title)
                .navigationBarTitleDisplayMode(.inline)
        }
    }
}

#Preview {
    ContentView()
}
