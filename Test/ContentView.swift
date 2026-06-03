//
//  ContentView.swift
//  Test
//
//  Created by adil on 02.06.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View{
        ServicesView(viewModel: ServicesViewModel(provider: MockServiceProvider()))
    }
}
 
#Preview {
    ContentView()
        .previewDevice("iPhone 15")
}
