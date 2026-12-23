import SwiftUI

struct ContentView: View {
    @State private var showFourth = false
    var body: some View {
        TabView {
            Tab("Wishlists", systemImage: "gift") {
                WishlistView()
            }
            Tab("Nice List", systemImage: "hand.thumbsup") {
                NiceView()
            }
            Tab("Naughty List", systemImage: "hand.thumbsdown") {
                NaughtyView()
            }
            Tab("Map", systemImage: "map") {
                MapView()
            }
        }
    }
}

