import SwiftUI

enum Theme {
    static let background = Color(red: 0.063, green: 0.102, blue: 0.118)
    static let accent = Color(red: 0.290, green: 0.478, blue: 0.588)
    static let accent2 = Color(red: 0.878, green: 0.769, blue: 0.541)
    static let cardBackground = Color(.secondarySystemGroupedBackground)

    static let titleFont = Font.system(.title2, design: .rounded).weight(.bold)
    static let headlineFont = Font.system(.headline, design: .rounded)
    static let bodyFont = Font.system(.body, design: .rounded)
    static let captionFont = Font.system(.caption, design: .rounded)
}
