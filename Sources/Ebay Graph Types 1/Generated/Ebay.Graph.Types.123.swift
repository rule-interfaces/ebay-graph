public import GraphQL_Interface

extension Ebay.Graph {
    public enum LineItemsByIdsError {}
}

extension GraphQL.Fields<Ebay.Graph.LineItemsByIdsError> {
    public var displayMessage: GraphQL.Choice<Ebay.Graph.LineItemsByIdsError, String> { .init("displayMessage") }

    public var errorCode: GraphQL.Choice<Ebay.Graph.LineItemsByIdsError, String> { .init("errorCode") }

    public var inputLineItemId: GraphQL.Choice<Ebay.Graph.LineItemsByIdsError, String> { .init("inputLineItemId") }

    public var retryable: GraphQL.Choice<Ebay.Graph.LineItemsByIdsError, Bool> { .init("retryable") }
}
