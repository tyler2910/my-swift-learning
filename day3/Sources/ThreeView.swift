import SwiftUI

struct ThreeView: View {
	@State private var progress = 0.57
	var body: some View {
		Gauge(value: progress, in: 0...1) {
			Text("Test")
		} currentValueLabel: {
			Text("\(Int(progress * 100))%")
		}
		.gaugeStyle(.accessoryCircular)
		.tint(Gradient(colors: [.blue, .green]))
		.scaleEffect(2.0)
	}
}