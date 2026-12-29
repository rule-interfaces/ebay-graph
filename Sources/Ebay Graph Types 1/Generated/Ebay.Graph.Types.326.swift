public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnLineItemNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnLineItemNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnLineItemNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnLineItemNotFoundError, String> { .init("errorMessage") }

    public var requestedLineItemIds: GraphQL.Choice<Ebay.Graph.ReturnLineItemNotFoundError, [String]> { .init("requestedLineItemIds") }
}
