//
//  DataService.swift
//  Heidi's Books
//
//  Created by Edward England on 10/21/25.
//

import Foundation

struct DataService {
    
    func getData() -> [BookItem] {
        return [BookItem(name: "Heidi's Folk Art Designs Vol. I", price: "6.50", imageName: "book1"),
            BookItem(name: "Heidi's Folk Art Designs Vol. II", price: "7.95", imageName: "book2"),
            BookItem(name: "Heidi's Folk Art Designs Vol. III", price: "8.95", imageName: "book3"),
            BookItem(name: "Heidi's Folk Art Parade", price: "8.95", imageName: "book4")
        ]
    }
    
    func getPhotos() -> [String] {
        return ["book1", "book2", "book3", "book4"]
    }
}
