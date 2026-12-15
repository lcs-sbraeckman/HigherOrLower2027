import SwiftUI
 
struct BlocksView: View {
 
    // MARK: - Computed properties
 
    var body: some View {
        VStack {
 
            // A row: one view at each end.
            HStack {
                Rectangle()
                    .foregroundStyle(Color.red)
                Rectangle()
                    .foregroundStyle(Color.white)
                Rectangle()
                    .foregroundStyle(Color.blue)
            }
            
            Text("France")
                .bold()
                .font(.largeTitle)
 
        }
        .padding()
        .frame(width: 400, height: 300)
    }
}
 
#Preview {
    BlocksView()
}
