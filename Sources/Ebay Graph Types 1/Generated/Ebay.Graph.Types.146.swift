public import JSON

extension Ebay.Graph {
    public enum ListingPreviewProductAspectValueConfidenceEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case hint
        case prefill
        case other(String)
    }
}

extension Ebay.Graph.ListingPreviewProductAspectValueConfidenceEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "HINT": .hint
            case "PREFILL": .prefill
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .hint: "HINT"
        case .prefill: "PREFILL"
        case .other(let value): value
        }
    }
}
