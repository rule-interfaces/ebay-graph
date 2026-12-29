public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnOfferPending {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOfferPending> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnOfferPending, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnOfferPending, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnOpen {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOpen> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnOpen, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnOpen, String> { .init("displayText") }
}
