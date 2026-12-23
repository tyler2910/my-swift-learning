import SwiftUI

struct NaughtyView: View {
	@State private var showAccount = false
	var body: some View {
		NavigationStack {
			Form {
				Section("Iabaella") {
					Text("Isabella is on the naughty list this year for her behaviour.")
				}
				
			}
			.navigationTitle("Naughty List")
				.toolbar {
					ToolbarItem(placement: .topBarTrailing) {
						Button("Santa", systemImage: "person.fill") {
							showAccount = true
						}
					}
				}
			}
			.sheet(isPresented: $showAccount) {
						Form {
							Section {
								Text("Hello Santa! 🎅")
								Text("Email: santa@example.org")
							}
						}
						.presentationDetents([.medium])
					}
		}
	}
