public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnOfferDeclined {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOfferDeclined> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnOfferDeclined, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnOfferDeclined, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnOfferExpired {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOfferExpired> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnOfferExpired, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnOfferExpired, String> { .init("displayText") }
}
