public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum UserAccountTypeIndividual {}
}

extension GraphQL.Fields<Ebay.Graph.UserAccountTypeIndividual> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserAccountTypeIndividual, String?> { .init("displayName") }
}

extension Ebay.Graph {
    public enum UserBenefitMembershipType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ebayPlus
        case other(String)
    }
}

extension Ebay.Graph.UserBenefitMembershipType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EBAY_PLUS": .ebayPlus
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .ebayPlus: "EBAY_PLUS"
        case .other(let value): value
        }
    }
}
