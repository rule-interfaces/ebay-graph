public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnNotReceived {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnNotReceived> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnNotReceived, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnNotReceived, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnOfferAccepted {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOfferAccepted> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnOfferAccepted, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnOfferAccepted, String> { .init("displayText") }
}
