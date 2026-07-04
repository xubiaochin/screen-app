//
//  ContentView.swift
//  Screen App
//
//  Created by Chin Xu Biao on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.blue
            Text("Xu Biao")
                .font(.largeTitle)
                .bold()
                .foregroundStyle(.white)
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
