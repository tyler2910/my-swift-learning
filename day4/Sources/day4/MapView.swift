import SwiftUI
import MapKit

struct MapView: View {
	@State private var showAccount = false
	var body: some View {
		NavigationStack {
			Map {
				Marker("Santa's House", coordinate: CLLocationCoordinate2D(latitude: 66.54353, longitude: 25.84723))
			}
		}
			.navigationTitle("Where is Santa?")
				.toolbar {
					ToolbarItem(placement: .topBarTrailing) {
						Button("Santa", systemImage: "person.fill") {
							showAccount = true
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
