import SwiftUI

struct NiceView: View {
	@State private var showAccount = false
	var body: some View {
		NavigationStack {
			Form {
				Section("Rob") {
					Text("Rob is on the nice list because he has had the best behaviour and grades at school this year.")
				}
				Section("Pete") {
					Text("Pete is on the nce list this year for his charitable work.")
				}
			}
			.navigationTitle("Nice List")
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
