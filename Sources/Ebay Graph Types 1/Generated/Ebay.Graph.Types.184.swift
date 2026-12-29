public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferNoLongerAvailable {}
}

extension GraphQL.Fields<Ebay.Graph.OfferNoLongerAvailable> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferNoLongerAvailable, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferNotAllowedOnUserAccountHoldByResolution {}
}

extension GraphQL.Fields<Ebay.Graph.OfferNotAllowedOnUserAccountHoldByResolution> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferNotAllowedOnUserAccountHoldByResolution, String> { .init("ruleDescription") }
}
