//
//  ContentView.swift
//  Heidi's Books
//
//  Created by Edward England on 10/21/25.
//

import SwiftUI

struct MainView: View {
    var body: some View {
        
        Text("Heidi England's Art Books")
            .font(.title)
            .bold()
        
        Text("These books can be purchased at Heidi's website.")
            .font(.caption)
            .bold()
        
        TabView {
            
            BookView()
                .tabItem {
                    VStack {
                        Image(systemName: "menuCard")
                        Text("Books")
                    }
                }
            
            AboutView()
                .tabItem {
                    VStack {
                        Image(systemName: "info.circle")
                        Text("About")
                    }
                }
            
            GalleryView()
                .tabItem {
                    VStack {
                        Image(systemName: "photo")
                        Text("Gallery")
                    }
                }
            
        }

    }
}

#Preview {
    MainView()
}
