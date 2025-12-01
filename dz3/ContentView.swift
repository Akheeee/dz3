//
//  ContentView.swift
//  dz3
//
//  Created by Akhmed Mongush on 01/12/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("I'm learning Git!")
            Text("To download a project, click Clobe and enter the Github repository URL")
            Text("To upload a project to Github, click Push")
            Text("I deleted this file")
            Text("And downloaded again")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
