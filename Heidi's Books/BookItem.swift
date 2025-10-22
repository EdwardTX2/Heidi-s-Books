//
//  BookItem.swift
//  Heidi's Books
//
//  Created by Edward England on 10/21/25.
//

import Foundation

struct BookItem: Identifiable {
    
    var id: UUID = UUID()
    var name: String
    var price: String
    var imageName: String
    
}
