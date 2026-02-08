//
//  StoryView.swift
//  Tutorial-NavigationApp
//
//  Created by Keiju Hiramoto on 2026/02/08.
//

import SwiftUI

struct StoryView: View {
    var body: some View {
        NavigationStack{
            StoryPageView(story: story, pageIndex: 0)
        }
    }
}

#Preview {
    StoryView()
}
