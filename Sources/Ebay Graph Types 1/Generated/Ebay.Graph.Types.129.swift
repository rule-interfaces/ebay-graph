public import JSON

extension Ebay.Graph {
    public enum ListingFeeType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case bold
        case buyitnow
        case designer
        case extendedDurationListing
        case gallery
        case galleryPlus
        case insertion
        case internationalListing
        case photoCount
        case privateListing
        case reserve
        case scheduled
        case subtitle
        case other(String)
    }
}

extension Ebay.Graph.ListingFeeType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BOLD": .bold
            case "BUYITNOW": .buyitnow
            case "DESIGNER": .designer
            case "EXTENDED_DURATION_LISTING": .extendedDurationListing
            case "GALLERY": .gallery
            case "GALLERY_PLUS": .galleryPlus
            case "INSERTION": .insertion
            case "INTERNATIONAL_LISTING": .internationalListing
            case "PHOTO_COUNT": .photoCount
            case "PRIVATE_LISTING": .privateListing
            case "RESERVE": .reserve
            case "SCHEDULED": .scheduled
            case "SUBTITLE": .subtitle
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .bold: "BOLD"
        case .buyitnow: "BUYITNOW"
        case .designer: "DESIGNER"
        case .extendedDurationListing: "EXTENDED_DURATION_LISTING"
        case .gallery: "GALLERY"
        case .galleryPlus: "GALLERY_PLUS"
        case .insertion: "INSERTION"
        case .internationalListing: "INTERNATIONAL_LISTING"
        case .photoCount: "PHOTO_COUNT"
        case .privateListing: "PRIVATE_LISTING"
        case .reserve: "RESERVE"
        case .scheduled: "SCHEDULED"
        case .subtitle: "SUBTITLE"
        case .other(let value): value
        }
    }
}
