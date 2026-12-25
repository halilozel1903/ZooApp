struct Animal {
    let name: String
    let description: String
    /// The name of a picture in the asset catalog.
    let image: String
}

struct AnimalGroup {
    let title: String
    let animals: [Animal]
}

extension AnimalGroup {
    static let all = [
        AnimalGroup(title: "Gentle", animals: [
            Animal(name: "Panda", description: "Lives in the mountain forests of China and eats almost nothing but bamboo.", image: "panda"),
            Animal(name: "Swallow", description: "Catches insects in flight and travels between continents twice a year.", image: "swallow_bird"),
            Animal(name: "Zebra", description: "Lives in herds in Africa. No two zebras have the same stripes.", image: "zebra"),
            Animal(name: "Bulldog", description: "A calm companion with short legs, a wide head and a lot of patience.", image: "bulldog"),
        ]),
        AnimalGroup(title: "Dangerous", animals: [
            Animal(name: "Baboon", description: "Lives in large troops in Africa and defends itself with long canine teeth.", image: "baboon"),
            Animal(name: "White tiger", description: "A Bengal tiger with a rare gene that makes its fur white.", image: "white_tiger"),
        ]),
    ]
}
