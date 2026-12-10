//
//  CardFaceView.swift
//  HigherOrLower
//
//  Challenge 2: build the screen in the picture.
//

import SwiftUI

struct CardFaceView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

                
                Text("7")
                    .foregroundStyle(Color.black)
                    .font(.system(size: 80))
                    .frame(width: 120, height: 180)
                    .background(Color.white)
                    .clipShape(RoundedRectangle(cornerRadius: 16))
            
            // Build the screen here.
            Text("The card showing now.")

        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    CardFaceView()
}
