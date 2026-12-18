import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 16) {
            Image(systemName: "iphone")
                .font(.system(size: 64))
                .foregroundStyle(.blue)
            Text("Cabano iOS Preview")
                .font(.title)
                .fontWeight(.bold)
            Text("This simulator is running in the cloud.")
                .font(.subheadline)
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
