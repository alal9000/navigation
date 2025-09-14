//
//  ContentView.swift
//  Navigation
//
//  Created by Aaron Lal on 6/9/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            Text("Hello world")
                .toolbar {
                    ToolbarItemGroup(placement: .topBarLeading) {
                        Button ("Tap me") {
                            // button action code
                        }
                        
                        Button ("Or Tap me") {
                            // button action code
                        }
                    }
                    
                }
                
         }
    }
}

#Preview {
    ContentView()
}
