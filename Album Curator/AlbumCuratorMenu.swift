//
//  ContentView.swift
//  Album Curator
//
//  Created by Phoenix Asange on 8/3/2026.
//

import SwiftUI
import MusicKit

//func searchAlbum(userInput: String) -> String {
//    
//    return album
//}

struct AlbumCuratorSearch: View {
    @State private var searchText: String = ""
    var body: some View {
        VStack {
            List {
               
            }
        }
        .searchable(text: $searchText)
    }
}

struct AlbumCuratorMenu: View {
    var body: some View {
        NavigationStack {
            List {
                NavigationLink("Search") {
                    AlbumCuratorSearch()
                }
            }
        }
        .navigationTitle("Album Curator")
    }
}

#Preview {
    AlbumCuratorMenu()
}
