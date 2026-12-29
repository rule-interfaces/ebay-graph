public import JSON

extension Ebay.Graph {
    public enum NegotiationCreatorRoleFilter: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case all
        case buyer
        case seller
        case other(String)
    }
}

extension Ebay.Graph.NegotiationCreatorRoleFilter {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ALL": .all
            case "BUYER": .buyer
            case "SELLER": .seller
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .all: "ALL"
        case .buyer: "BUYER"
        case .seller: "SELLER"
        case .other(let value): value
        }
    }
}
