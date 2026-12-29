public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum PurchaseQuoteCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteCompleted> {
    public var label: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCompleted, String> { .init("label") }
}

extension Ebay.Graph {
    public enum PurchaseQuoteDateType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case created
        case updated
        case other(String)
    }
}

extension Ebay.Graph.PurchaseQuoteDateType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CREATED": .created
            case "UPDATED": .updated
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .created: "CREATED"
        case .updated: "UPDATED"
        case .other(let value): value
        }
    }
}
