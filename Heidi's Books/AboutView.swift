//
//  AboutView.swift
//  Heidi's Books
//
//  Created by Edward England on 10/21/25.
//

import SwiftUI

struct AboutView: View {
    var body: some View {
        
        VStack {
            
            Image("heidi")
                .resizable()
                .aspectRatio(contentMode: .fit)
                .padding(.bottom)
            
            Text("About Heidi England")
                .font(.largeTitle)
                .bold()
            
            Text("Heidi has been a Decorative Artist for over 50 years. Here are the books that she has published during that time. These books feeature her original designs inspired by European and American Folk Art.")
                .multilineTextAlignment(.leading)
                .lineLimit(nil)
                .padding(10)

        }

    }
}

#Preview {
    AboutView()
}
