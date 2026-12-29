public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationConflictWithDispute {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationConflictWithDispute> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationConflictWithDispute, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationConflictWithDispute, String> { .init("displayMessage") }

    public var orderLineItemIds: GraphQL.Choice<Ebay.Graph.CancellationConflictWithDispute, [String]> { .init("orderLineItemIds") }
}

extension Ebay.Graph {
    public enum CancellationConflictWithFulfillment {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationConflictWithFulfillment> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationConflictWithFulfillment, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationConflictWithFulfillment, String> { .init("displayMessage") }

    public var orderLineItemIds: GraphQL.Choice<Ebay.Graph.CancellationConflictWithFulfillment, [String]> { .init("orderLineItemIds") }
}
