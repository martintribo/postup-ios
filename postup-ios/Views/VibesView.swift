import SwiftUI

struct VibesView: View {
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
                        RoundedRectangle(cornerRadius: 8)
                            .fill(Color.gray.opacity(0.2))
                    }
                    .frame(width: 80, height: 80)
                    .clipShape(RoundedRectangle(cornerRadius: 8))

                    VStack(alignment: .leading, spacing: 4) {
                        Text(postup.cafeName)
                            .font(.headline)

                        Text(postup.activity)
                            .font(.subheadline)
                            .foregroundStyle(.secondary)

                        Text(postup.personName)
                            .font(.caption)
                            .foregroundStyle(.tertiary)
                    }
                }
                .padding(.vertical, 4)
            }
            .listStyle(.plain)
            .navigationTitle("Vibes")
        }
    }
}

#Preview {
    VibesView(postups: Postup.mock)
}
