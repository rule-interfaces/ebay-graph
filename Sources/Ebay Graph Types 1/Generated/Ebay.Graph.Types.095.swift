public import JSON

extension Ebay.Graph {
    public enum ExternalProductIdentifierEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ean
        case isbn
        case mpn
        case upc
        case other(String)
    }
}

extension Ebay.Graph.ExternalProductIdentifierEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EAN": .ean
            case "ISBN": .isbn
            case "MPN": .mpn
            case "UPC": .upc
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .ean: "EAN"
        case .isbn: "ISBN"
        case .mpn: "MPN"
        case .upc: "UPC"
        case .other(let value): value
        }
    }
}
