import SwiftUI

struct PeopleView: View {
    let postups: [Postup]

    var body: some View {
        NavigationStack {
            List(postups) { postup in
                HStack(spacing: 12) {
                    AsyncImage(url: URL(string: postup.imageURL)) { image in
                        image
                            .resizable()
                            .aspectRatio(contentMode: .fill)
                    } placeholder: {
                        Circle()
                            .fill(Color.gray.opacity(0.2))
                    }
                    .frame(width: 50, height: 50)
                    .clipShape(Circle())

                    VStack(alignment: .leading, spacing: 4) {
                        Text(postup.personName)
                            .font(.headline)

                        Text(postup.cafeName)
                            .font(.subheadline)
                            .foregroundStyle(.secondary)

                        Text(postup.activity)
                            .font(.caption)
                            .foregroundStyle(.tertiary)
                    }
                }
                .padding(.vertical, 4)
            }
            .listStyle(.plain)
            .navigationTitle("People")
        }
    }
}

#Preview {
    PeopleView(postups: Postup.mock)
}
