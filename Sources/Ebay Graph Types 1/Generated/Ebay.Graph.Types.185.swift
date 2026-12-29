public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferNotAllowedOnUserAccountOnHold {}
}

extension GraphQL.Fields<Ebay.Graph.OfferNotAllowedOnUserAccountOnHold> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferNotAllowedOnUserAccountOnHold, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferNotAvailableForAccept {}
}

extension GraphQL.Fields<Ebay.Graph.OfferNotAvailableForAccept> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferNotAvailableForAccept, String> { .init("ruleDescription") }
}
