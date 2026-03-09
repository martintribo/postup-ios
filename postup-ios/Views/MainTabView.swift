import SwiftUI

struct MainTabView: View {
    var body: some View {
        TabView {
            VibesView(postups: Postup.mock)
                .tabItem {
                    Label("Vibes", systemImage: "sparkles")
                }

            PeopleView(postups: Postup.mock)
                .tabItem {
                    Label("People", systemImage: "person.2")
                }
        }
    }
}

#Preview {
    MainTabView()
}
