//
//  ContentView.swift
//  SwiftUI_Tutorial
//
//  Created by 한현서 on 11/22/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack(alignment: .top, spacing: 12) {
            Image(.frame51)
                .frame(width: 40, height: 40)
            
            VStack(alignment: .leading, spacing: 4) {
                HStack(spacing: 2) {
                    Text("한현서")
                        .font(.headline)
                        .fontWeight(.bold)
                    
                    Text("성수동")
                        .font(.subheadline)
                        .foregroundColor(.gray)
                }
                
                Text("배고파요")
                    .font(.subheadline)
            }
            
            Spacer()
            
            Image(.rectangle3)
                .resizable()
                .frame(width: 40, height: 40)
                .cornerRadius(4)
        }
        .padding(.horizontal)
        .padding(.vertical, 16)
        .background(Color.white)
    }
}

//#Preview {
//    ContentView()
//}

