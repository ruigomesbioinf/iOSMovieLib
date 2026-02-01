//
//  ContentView.swift
//  MovieLib
//
//  Created by Rui Gomes on 29/01/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView{
            Tab(Constants.homeString, systemImage: Constants.homeIcon){
                HomeView()
            }
            Tab("Upcoming", systemImage: "play.circle"){
                Text("Upcoming")
            }
            Tab("Search", systemImage: "magnifyingglass"){
                Text("1")
            }
            Tab("Donwload", systemImage: "arrow.down.to.line"){
                Text("download")
            }
        }
    }
}

#Preview {
    ContentView()
}
