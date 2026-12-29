public import GraphQL_Interface

extension Ebay.Graph {
    public enum RetryRefundContractCancellationAction {}
}

extension GraphQL.Fields<Ebay.Graph.RetryRefundContractCancellationAction> {
    public var code: GraphQL.Choice<Ebay.Graph.RetryRefundContractCancellationAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RetryRefundContractCancellationAction, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnCancelled {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnCancelled> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnCancelled, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnCancelled, String> { .init("displayText") }
}
