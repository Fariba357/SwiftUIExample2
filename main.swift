import SwiftUI

struct ContentView: View {
    @State private var message = "Tap the button"

    var body: some View {
        VStack {
            Text(message)
                .font(.title)
                .padding()

            Button("Click Me") {
                message = "Hello from SwiftUI!"
            }
            .padding()
            .background(Color.blue)
            .foregroundColor(.white)
            .cornerRadius(8)
        }
    }
}

@main
struct MyApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
