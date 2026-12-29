public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnFulfillmentException {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnFulfillmentException> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentException, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentException, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnFulfillmentInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnFulfillmentInProgress> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInProgress, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInProgress, String> { .init("displayText") }
}
