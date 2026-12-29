public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRequested {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRequested> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRequested, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnRequested, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnRequestLineItemRequiredError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRequestLineItemRequiredError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRequestLineItemRequiredError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRequestLineItemRequiredError, String> { .init("errorMessage") }
}
