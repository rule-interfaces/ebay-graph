public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationConflictWithRefund {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationConflictWithRefund> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationConflictWithRefund, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationConflictWithRefund, String> { .init("displayMessage") }

    public var orderLineItemIds: GraphQL.Choice<Ebay.Graph.CancellationConflictWithRefund, [String]> { .init("orderLineItemIds") }
}

extension Ebay.Graph {
    public enum CancellationConflictWithReturn {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationConflictWithReturn> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationConflictWithReturn, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationConflictWithReturn, String> { .init("displayMessage") }

    public var orderLineItemIds: GraphQL.Choice<Ebay.Graph.CancellationConflictWithReturn, [String]> { .init("orderLineItemIds") }
}
