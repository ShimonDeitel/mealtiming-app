import Foundation

struct Entry: Identifiable, Codable, Equatable {
    let id: UUID
    var date: Date
    var firstMeal: String
    var lastMeal: String
    var notes: String

    init(id: UUID = UUID(), date: Date = Date(), firstMeal: String = "", lastMeal: String = "", notes: String = "") {
        self.id = id
        self.date = date
        self.firstMeal = firstMeal
        self.lastMeal = lastMeal
        self.notes = notes
    }
}
