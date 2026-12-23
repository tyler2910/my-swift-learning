import SwiftUI

struct WishlistView: View {
	@State private var showAccount = false
	var body: some View {
		NavigationStack {
			Form {
				Section("Rob") {
					Text("Raspberry Pi 5 \niPad Mini \nRC Car")
				}
				Section("Isabella") {
					Text("Stitch Bag \nRainbow T-Shirt \nPink Shoes")
				}
				Section("Pete") {
					Text("Dinosaur Figure \nBlue Hat \nSlushy Machine")
				}
			}
				.navigationTitle("Xmas Wishlists")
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
