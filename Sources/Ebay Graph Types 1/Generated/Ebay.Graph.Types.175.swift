public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum NegotiationOfferCapabilities {}
}

extension GraphQL.Fields<Ebay.Graph.NegotiationOfferCapabilities> {
    public var negotiable: GraphQL.Choice<Ebay.Graph.NegotiationOfferCapabilities, Bool> { .init("negotiable") }
}

extension Ebay.Graph {
    public enum NegotiationParticipantRole: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case buyer
        case seller
        case other(String)
    }
}

extension Ebay.Graph.NegotiationParticipantRole {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BUYER": .buyer
            case "SELLER": .seller
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .buyer: "BUYER"
        case .seller: "SELLER"
        case .other(let value): value
        }
    }
}
