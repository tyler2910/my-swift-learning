import SwiftUI

struct OneView: View {
    @Binding var showFourth: Bool
    var body: some View {
        Form {
            Toggle("Show the fourth tab?", isOn: $showFourth)
        }
    }
}
