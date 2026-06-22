//
//  Title.swift
//  BlossomMovie
//
//  Created by Admin on 22/06/2026.
//

import Foundation

struct APIObject: Decodable {
    var results: [Title] = []
}

struct Title: Decodable, Identifiable {
    var id: Int?
    var title: String?
    var name: String?
    var overview : String?
    var posterPath : String?
}
