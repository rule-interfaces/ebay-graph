public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferItemAlreadyPurchased {}
}

extension GraphQL.Fields<Ebay.Graph.OfferItemAlreadyPurchased> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferItemAlreadyPurchased, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferItemEnded {}
}

extension GraphQL.Fields<Ebay.Graph.OfferItemEnded> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferItemEnded, String> { .init("ruleDescription") }
}

extension Ebay.Graph {
    public enum OfferItemPending {}
}

extension GraphQL.Fields<Ebay.Graph.OfferItemPending> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferItemPending, String> { .init("ruleDescription") }
}
