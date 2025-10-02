//
//  ContentView.swift
//  SwiftStack
//
//  Created by sathvika muthyala on 10/1/25.
//

import SwiftUI


struct ContentView: View {
    var body: some View {
        VStack {
            ForEach(0..<3) { _ in
                HStack(spacing: 0) {
                    ForEach(0..<3) { _ in
                        Text("Swift - UI")
                            .foregroundColor(.red)
                            .font(.system(size: 20, weight: .semibold))
                            .frame(maxWidth: .infinity, maxHeight: .infinity)
                    }
                }
                .frame(maxHeight: .infinity)
            }
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)

    }
}

#Preview {
    ContentView()
}
