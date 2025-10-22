//
//  BookView.swift
//  Heidi's Books
//
//  Created by Edward England on 10/21/25.
//

import SwiftUI

struct BookView: View {
    
    @State var bookItems:[BookItem] = [BookItem]()
    var dataService = DataService()
    
    var body: some View {
        
        List(bookItems) { item in
            
            BookListRow(item: item)
            
        }
        .listStyle(.plain)
        .onAppear {
            // Call for the data
            bookItems = dataService.getData()
        }
    }
}

#Preview {
    BookView()
}
