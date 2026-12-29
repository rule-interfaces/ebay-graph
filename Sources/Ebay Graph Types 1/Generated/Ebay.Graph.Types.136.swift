public import JSON

extension Ebay.Graph {
    public enum ListingMarketplace: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ebayAt
        case ebayAu
        case ebayBe
        case ebayBefr
        case ebayBenl
        case ebayCa
        case ebayCafr
        case ebayCh
        case ebayDe
        case ebayEs
        case ebayFr
        case ebayGb
        case ebayHk
        case ebayIe
        case ebayIt
        case ebayMotorsUs
        case ebayMy
        case ebayNl
        case ebayPh
        case ebayPl
        case ebaySg
        case ebayUs
        case other(String)
    }
}

extension Ebay.Graph.ListingMarketplace {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EBAY_AT": .ebayAt
            case "EBAY_AU": .ebayAu
            case "EBAY_BE": .ebayBe
            case "EBAY_BEFR": .ebayBefr
            case "EBAY_BENL": .ebayBenl
            case "EBAY_CA": .ebayCa
            case "EBAY_CAFR": .ebayCafr
            case "EBAY_CH": .ebayCh
            case "EBAY_DE": .ebayDe
            case "EBAY_ES": .ebayEs
            case "EBAY_FR": .ebayFr
            case "EBAY_GB": .ebayGb
            case "EBAY_HK": .ebayHk
            case "EBAY_IE": .ebayIe
            case "EBAY_IT": .ebayIt
            case "EBAY_MOTORS_US": .ebayMotorsUs
            case "EBAY_MY": .ebayMy
            case "EBAY_NL": .ebayNl
            case "EBAY_PH": .ebayPh
            case "EBAY_PL": .ebayPl
            case "EBAY_SG": .ebaySg
            case "EBAY_US": .ebayUs
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .ebayAt: "EBAY_AT"
        case .ebayAu: "EBAY_AU"
        case .ebayBe: "EBAY_BE"
        case .ebayBefr: "EBAY_BEFR"
        case .ebayBenl: "EBAY_BENL"
        case .ebayCa: "EBAY_CA"
        case .ebayCafr: "EBAY_CAFR"
        case .ebayCh: "EBAY_CH"
        case .ebayDe: "EBAY_DE"
        case .ebayEs: "EBAY_ES"
        case .ebayFr: "EBAY_FR"
        case .ebayGb: "EBAY_GB"
        case .ebayHk: "EBAY_HK"
        case .ebayIe: "EBAY_IE"
        case .ebayIt: "EBAY_IT"
        case .ebayMotorsUs: "EBAY_MOTORS_US"
        case .ebayMy: "EBAY_MY"
        case .ebayNl: "EBAY_NL"
        case .ebayPh: "EBAY_PH"
        case .ebayPl: "EBAY_PL"
        case .ebaySg: "EBAY_SG"
        case .ebayUs: "EBAY_US"
        case .other(let value): value
        }
    }
}
