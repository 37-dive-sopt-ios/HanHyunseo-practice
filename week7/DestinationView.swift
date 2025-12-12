//
//  DestinationView.swift
//  SwiftUI_Tutorial
//
//  Created by 한현서 on 11/29/25.
//

import SwiftUI

// +Section
struct DestinationView: View {
    var body: some View {
        NavigationStack {
            List {
                NavigationLink("Teal") {
                    ColorDetail(color: .teal)
                }
                
                NavigationLink("Red") {
                    ColorDetail(color: .red)
                }
                
                NavigationLink("Blue") {
                    ColorDetail(color: .blue)
                }
            }
            .navigationTitle("Colors")
        }
    }
}


struct ColorDetail: View {
    var color: Color
    
    var body: some View {
        color.navigationTitle(color.description)
    }
}
