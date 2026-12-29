public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemNotEligibleForOffer {}
}

extension GraphQL.Fields<Ebay.Graph.ItemNotEligibleForOffer> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.ItemNotEligibleForOffer, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum ItemNotPickedUp {}
}

extension GraphQL.Fields<Ebay.Graph.ItemNotPickedUp> {
    public var code: GraphQL.Choice<Ebay.Graph.ItemNotPickedUp, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ItemNotPickedUp, String> { .init("displayText") }
}
