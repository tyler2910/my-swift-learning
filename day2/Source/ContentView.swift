import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab("Video", systemImage: "video") {
                VideoView()
            }
            Tab("Image", systemImage: "photo") {
                ImageView()
            }
        }
    }
}
