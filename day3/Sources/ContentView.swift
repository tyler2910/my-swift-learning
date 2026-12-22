import SwiftUI

struct ContentView: View {
    @State private var showFourth = false
    var body: some View {
        TabView {
            Tab("One", systemImage: "1.circle.fill") {
                OneView(showFourth: $showFourth)
            }
            Tab("Two", systemImage: "2.circle.fill") {
                TwoView()
            }
            Tab("Three", systemImage: "3.circle.fill") {
                ThreeView()
            }
            if showFourth {
                Tab("Four", systemImage: "4.circle.fill") {
                    FourView()
                }
            }
        }
    }
}

