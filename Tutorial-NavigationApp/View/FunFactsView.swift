//
//  FunFactsView.swift
//  Tutorial-NavigationApp
//
//  Created by Keiju Hiramoto on 2026/02/08.
//

import SwiftUI

struct FunFactsView: View {
    @State private var funFact: String = ""
    
    var body: some View {
        VStack{
            Text("Fun Facts")
                .font(.largeTitle)
                .fontWeight(.bold)
            Text(funFact)
                .padding()
                .font(.title)
                .frame(minHeight: 400)
            Button("Show Random Fact"){
                funFact = information.funFacts.randomElement()!
                //randomElement()について
            }
        }
        
    }
}

#Preview {
    FunFactsView()
}
