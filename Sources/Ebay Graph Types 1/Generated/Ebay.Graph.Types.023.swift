public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationConflictWithInquiry {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationConflictWithInquiry> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationConflictWithInquiry, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationConflictWithInquiry, String> { .init("displayMessage") }

    public var orderLineItemIds: GraphQL.Choice<Ebay.Graph.CancellationConflictWithInquiry, [String]> { .init("orderLineItemIds") }
}

extension Ebay.Graph {
    public enum CancellationConflictWithPaymentIssue {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationConflictWithPaymentIssue> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationConflictWithPaymentIssue, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationConflictWithPaymentIssue, String> { .init("displayMessage") }

    public var orderLineItemIds: GraphQL.Choice<Ebay.Graph.CancellationConflictWithPaymentIssue, [String]> { .init("orderLineItemIds") }
}
