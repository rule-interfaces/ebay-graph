public import JSON

extension Ebay.Graph {
    public enum ListingPackageType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case bulkyGoods
        case caravan
        case cars
        case euroPallet
        case expandableToughBags
        case extraLargePack
        case furniture
        case industryVehicles
        case largeCanadaPostBox
        case largeCanadaPostBubbleMailer
        case largeEnvelope
        case letter
        case mailingBoxes
        case mediumCanadaPostBox
        case mediumCanadaPostBubbleMailer
        case motorbikes
        case none
        case oneWayPallet
        case packageThickEnvelope
        case paddedBags
        case parcelOrPaddedEnvelope
        case roll
        case smallCanadaPostBox
        case smallCanadaPostBubbleMailer
        case toughBags
        case upsLetter
        case uspsFlatRateEnvelope
        case uspsLargePack
        case veryLargePack
        case winePak
        case other(String)
    }
}

extension Ebay.Graph.ListingPackageType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BULKY_GOODS": .bulkyGoods
            case "CARAVAN": .caravan
            case "CARS": .cars
            case "EURO_PALLET": .euroPallet
            case "EXPANDABLE_TOUGH_BAGS": .expandableToughBags
            case "EXTRA_LARGE_PACK": .extraLargePack
            case "FURNITURE": .furniture
            case "INDUSTRY_VEHICLES": .industryVehicles
            case "LARGE_CANADA_POST_BOX": .largeCanadaPostBox
            case "LARGE_CANADA_POST_BUBBLE_MAILER": .largeCanadaPostBubbleMailer
            case "LARGE_ENVELOPE": .largeEnvelope
            case "LETTER": .letter
            case "MAILING_BOXES": .mailingBoxes
            case "MEDIUM_CANADA_POST_BOX": .mediumCanadaPostBox
            case "MEDIUM_CANADA_POST_BUBBLE_MAILER": .mediumCanadaPostBubbleMailer
            case "MOTORBIKES": .motorbikes
            case "NONE": .none
            case "ONE_WAY_PALLET": .oneWayPallet
            case "PACKAGE_THICK_ENVELOPE": .packageThickEnvelope
            case "PADDED_BAGS": .paddedBags
            case "PARCEL_OR_PADDED_ENVELOPE": .parcelOrPaddedEnvelope
            case "ROLL": .roll
            case "SMALL_CANADA_POST_BOX": .smallCanadaPostBox
            case "SMALL_CANADA_POST_BUBBLE_MAILER": .smallCanadaPostBubbleMailer
            case "TOUGH_BAGS": .toughBags
            case "UPS_LETTER": .upsLetter
            case "USPS_FLAT_RATE_ENVELOPE": .uspsFlatRateEnvelope
            case "USPS_LARGE_PACK": .uspsLargePack
            case "VERY_LARGE_PACK": .veryLargePack
            case "WINE_PAK": .winePak
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .bulkyGoods: "BULKY_GOODS"
        case .caravan: "CARAVAN"
        case .cars: "CARS"
        case .euroPallet: "EURO_PALLET"
        case .expandableToughBags: "EXPANDABLE_TOUGH_BAGS"
        case .extraLargePack: "EXTRA_LARGE_PACK"
        case .furniture: "FURNITURE"
        case .industryVehicles: "INDUSTRY_VEHICLES"
        case .largeCanadaPostBox: "LARGE_CANADA_POST_BOX"
        case .largeCanadaPostBubbleMailer: "LARGE_CANADA_POST_BUBBLE_MAILER"
        case .largeEnvelope: "LARGE_ENVELOPE"
        case .letter: "LETTER"
        case .mailingBoxes: "MAILING_BOXES"
        case .mediumCanadaPostBox: "MEDIUM_CANADA_POST_BOX"
        case .mediumCanadaPostBubbleMailer: "MEDIUM_CANADA_POST_BUBBLE_MAILER"
        case .motorbikes: "MOTORBIKES"
        case .none: "NONE"
        case .oneWayPallet: "ONE_WAY_PALLET"
        case .packageThickEnvelope: "PACKAGE_THICK_ENVELOPE"
        case .paddedBags: "PADDED_BAGS"
        case .parcelOrPaddedEnvelope: "PARCEL_OR_PADDED_ENVELOPE"
        case .roll: "ROLL"
        case .smallCanadaPostBox: "SMALL_CANADA_POST_BOX"
        case .smallCanadaPostBubbleMailer: "SMALL_CANADA_POST_BUBBLE_MAILER"
        case .toughBags: "TOUGH_BAGS"
        case .upsLetter: "UPS_LETTER"
        case .uspsFlatRateEnvelope: "USPS_FLAT_RATE_ENVELOPE"
        case .uspsLargePack: "USPS_LARGE_PACK"
        case .veryLargePack: "VERY_LARGE_PACK"
        case .winePak: "WINE_PAK"
        case .other(let value): value
        }
    }
}
