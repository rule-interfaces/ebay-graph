public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum OfferUserSuspended {}
}

extension GraphQL.Fields<Ebay.Graph.OfferUserSuspended> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferUserSuspended, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfflineReturnLabelChannelInput: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case communicatedToBuyer
        case returnLabelInTheBox
        case other(String)
    }
}

extension Ebay.Graph.OfflineReturnLabelChannelInput {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "COMMUNICATED_TO_BUYER": .communicatedToBuyer
            case "RETURN_LABEL_IN_THE_BOX": .returnLabelInTheBox
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .communicatedToBuyer: "COMMUNICATED_TO_BUYER"
        case .returnLabelInTheBox: "RETURN_LABEL_IN_THE_BOX"
        case .other(let value): value
        }
    }
}
