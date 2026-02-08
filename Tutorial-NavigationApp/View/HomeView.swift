//
//  HomeView.swift
//  Tutorial-NavigationApp
//
//  Created by Keiju Hiramoto on 2026/02/08.
//

import SwiftUI

struct HomeView: View {
    var body: some View {
        VStack{
            Text("All About")
                .font(.largeTitle)
                .fontWeight(.bold)
                .padding()
        
            Image(information.image)
                .resizable()
                .aspectRatio(contentMode:.fit)
                .cornerRadius(10)
                .padding()
            Text(information.name)
                .font(.title)
        }
    }
}

#Preview {
    HomeView()
}
