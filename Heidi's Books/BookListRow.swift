//
//  BookListRow.swift
//  Heidi's Books
//
//  Created by Edward England on 10/21/25.
//

import SwiftUI

struct BookListRow: View {
    
    var item: BookItem

    var body: some View {
        HStack {
            Image(item.imageName)
                .resizable()
                .aspectRatio(contentMode: .fit)
                .frame(height: 100)
                .cornerRadius(10)
            
            Text(item.name)
                .bold()
            
            Spacer()
            
            Text("$" + item.price)
        }
        .listRowSeparator(.hidden)
        .listRowBackground(
            Color(.brown)
                .opacity(0.1)
        )
    }
}

#Preview {
    BookListRow(item: BookItem(name: "Heidi's Folk Art Designs Vol. I", price: "6.95", imageName: "book1"))
}
