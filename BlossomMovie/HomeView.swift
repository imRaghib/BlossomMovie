//
//  HomeView.swift
//  BlossomMovie
//
//  Created by Admin on 19/06/2026.
//

import SwiftUI

struct HomeView: View {
    var heroTextTitle = Constants.testTitleURL
    
    var body: some View {
        VStack{
            AsyncImage(url: URL(string: heroTextTitle)){ image in
                image
                    .resizable()
                    .scaledToFit()
            } placeholder: {
                ProgressView()
            }
            
            HStack{
                Button{
                    
                }label: {
                    Text(Constants.playString)
                        .ghostButton()
                }
                Button{
                    
                }label: {
                    Text(Constants.downloadString)
                        .ghostButton()
                }
            }
        }
    }
}

#Preview {
    HomeView()
}
