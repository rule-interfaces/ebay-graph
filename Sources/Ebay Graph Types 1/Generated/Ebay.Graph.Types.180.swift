public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferBuyerUPIStrike {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBuyerUPIStrike> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferBuyerUPIStrike, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferBuyerWonItemCountLimitExceeded {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBuyerWonItemCountLimitExceeded> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferBuyerWonItemCountLimitExceeded, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferBuyingOwnItem {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBuyingOwnItem> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferBuyingOwnItem, String> { .init("ruleDescription") }
}
