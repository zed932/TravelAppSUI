//
//  ContentView.swift
//  TravelSwiftUI
//
//  Created by Сергей Мещеряков on 13.12.2025.
//


// 06.01 | 22:18

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(alignment: .leading, spacing: 17) {
            PageHeader()
            VStack(alignment: .leading, spacing:30) {
                
            }
        }
        .padding(.horizontal, 20)
    }
}


struct PageHeader: View {
    var body: some View {
        HStack {
            HStack {
                ZStack {
                    RoundedRectangle(cornerRadius: 15)
                        .stroke(lineWidth: 1)
                        .fill(Color(hex:"CBCBDB"))
                        .frame(width: 50, height: 50)
                    Image("user")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 47)
                        .clipShape(RoundedRectangle(cornerRadius: 15))
                }
                VStack(alignment: .leading, spacing: 9) {
                    Text("Welcome")
                        .font(.system(size: 12))
                    Text("Sergey")
                        .font(.system(size: 17, weight: .bold))
                }
            }
            
            Spacer()
            Button {
                
            } label: {
                ZStack {
                    Circle()
                        .stroke(lineWidth: 1)
                        .fill(Color(hex:"CBCBDB"))
                        .frame(width: 50)
                    Image("bell.fill")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 15)
                        .foregroundStyle(Color(hex:"CBCBDB"))
                        .overlay(alignment: Alignment(horizontal: .trailing, vertical: .top)) {
                            Circle()
                                .fill(.red)
                                .frame(width: 7)
                                .offset(y: -2)
                                
                        }
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
