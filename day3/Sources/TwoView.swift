import SwiftUI

struct TwoView: View {
    @State private var showSheet = false
    var body: some View {
        Button("Tap to open sheet") {
            showSheet = true
        }
        .sheet(isPresented: $showSheet) {
            Text("Hi, im a sheet.")
            .presentationDetents([.medium, .large])
        }
    }
}
