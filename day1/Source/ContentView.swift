import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab("Map", systemImage: "map") {
                MapView()
            }
            Tab("Profile", systemImage: "person") {
                ProfileView()
            }
        }
    }
}
