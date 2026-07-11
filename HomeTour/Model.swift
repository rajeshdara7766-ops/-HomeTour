import Foundation

struct Room: Identifiable {
    let id = UUID()
    let name: String
    let image: String
    let description: String
    let amount: String
    let package: String
}
let rooms = [

    Room(
        name: "Living Room",
        image: "livingroom",
        description: "This is the living room where guests sit.",
        amount: "₹1,500",
        package: "Basic Package"
    ),

    Room(
        name: "Bedroom",
        image: "bedroom",
        description: "Comfortable bedroom for relaxing.",
        amount: "₹2,500",
        package: "Standard Package"
    ),

    Room(
        name: "Kitchen",
        image: "kitchen",
        description: "Modern kitchen with all facilities.",
        amount: "₹3,500",
        package: "Premium Package"
    ),

    Room(
        name: "Bathroom",
        image: "bathroom",
        description: "Clean and spacious bathroom.",
        amount: "₹1,000",
        package: "Basic Package"
    )

]
