//
//  HigherOrLowerView.swift
//  HigherOrLower
//
//  Challenge 6: the screen the app shows.
//

import SwiftUI

struct HigherOrLowerView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack(spacing: 20) {

            // Build the screen here.
            
            HStack {
                Text("Higher or Lower")
                Spacer()
                Text("Score: 0")
                
            }
            .padding()
            .font(.title2)
            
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
            
            VStack {
                
                // Build the screen here.
                Text("Will the next card be higher or lower?")
                
                HStack {
                    
                    // The button to guess for higher
                    Button("Higher") {
                        // Nothing happens yet.
                    }
                    // The button to guess for lower
                    Button("Lower") {
                        // Nothing happens yet.
                        
                    }
                    
                }
                .buttonStyle(.borderedProminent)
            }
            
        }
        .frame(width: 420, height: 480)
    }
}

#Preview {
    HigherOrLowerView()
}
