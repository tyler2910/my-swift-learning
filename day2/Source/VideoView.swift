import SwiftUI
import AVKit

struct VideoView: View {
    @State private var player = AVPlayer(url: URL(string: "https://example.org")!)
    var body: some View {
        VideoPlayer(player: player)
            .frame(width: 300, height: 600)
    }
}
