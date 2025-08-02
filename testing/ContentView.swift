//
//  ContentView.swift
//  testing
//
//  Created by Valentin Zwerschke on 02.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
      PDFViewerRepresentable()
          .ignoresSafeArea()


    }
}

#Preview {
    ContentView()
}
