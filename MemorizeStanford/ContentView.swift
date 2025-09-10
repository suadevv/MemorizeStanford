//
//  ContentView.swift
//  MemorizeStanford
//
//  Created by sade on 9/10/25.
//

import SwiftUI

struct ContentView: View {
  var body: some View {

    HStack {
      CardView(isUp: true)
      CardView(isUp: true)
      CardView(isUp: false)
      CardView(isUp: true)

    }
    .padding()
  }
}

struct CardView: View {
  var isUp: Bool = true

  var body: some View {
    ZStack {
      if isUp {
        RoundedRectangle(cornerRadius: 15)
          .strokeBorder(lineWidth: 7)
        Text("🍑")
          .font(.largeTitle)
      } else {
        RoundedRectangle(cornerRadius: 15)
          .strokeBorder(lineWidth: 7)
        Text("")
      }
    }
  }
}

#Preview {
    ContentView()
}
