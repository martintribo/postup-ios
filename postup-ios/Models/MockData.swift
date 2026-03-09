import Foundation

extension Postup {
    static let mock: [Postup] = [
        Postup(
            id: UUID(),
            personName: "Alice",
            cafeName: "Blue Bottle Coffee",
            activity: "Working on a screenplay",
            imageURL: "https://picsum.photos/seed/cafe1/400/300",
            timestamp: Date().addingTimeInterval(-1800)
        ),
        Postup(
            id: UUID(),
            personName: "Marcus",
            cafeName: "Sightglass",
            activity: "Sketching in a notebook",
            imageURL: "https://picsum.photos/seed/cafe2/400/300",
            timestamp: Date().addingTimeInterval(-3600)
        ),
        Postup(
            id: UUID(),
            personName: "Priya",
            cafeName: "Ritual Coffee Roasters",
            activity: "Reading and people-watching",
            imageURL: "https://picsum.photos/seed/cafe3/400/300",
            timestamp: Date().addingTimeInterval(-5400)
        ),
        Postup(
            id: UUID(),
            personName: "Jordan",
            cafeName: "Philz Coffee",
            activity: "Coding a side project",
            imageURL: "https://picsum.photos/seed/cafe4/400/300",
            timestamp: Date().addingTimeInterval(-7200)
        ),
        Postup(
            id: UUID(),
            personName: "Sam",
            cafeName: "Equator Coffees",
            activity: "Having a meeting with a friend",
            imageURL: "https://picsum.photos/seed/cafe5/400/300",
            timestamp: Date().addingTimeInterval(-9000)
        ),
    ]
}
