import Foundation

struct Find: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var date: Date = Date()
    var beach: String
    var findType: String
    var rarity: String
}
