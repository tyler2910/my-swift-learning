import SwiftUI

// oooo sooo coool
struct ProfileView: View {
    @State private var toggleOn = true
    var body: some View {
        NavigationStack {
            Form {
                Section(header: Text("Hi")) {
                    Text("Test")
                    Text("Test")
                        .foregroundStyle(.secondary)
                }
                Section(header: Text("hallo")) {
                    Toggle("Test", isOn: $toggleOn)
                    if toggleOn {
                        Text("Toggled")
                        .font(.caption)
                        .foregroundStyle(.green)
                    }
                }
            }
        }
    }
}
