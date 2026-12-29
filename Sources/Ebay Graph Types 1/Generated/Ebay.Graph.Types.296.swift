public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.RefundCompleted> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundCompleted, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundCompleted, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundDistributionCancelled {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDistributionCancelled> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundDistributionCancelled, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundDistributionCancelled, String> { .init("displayText") }
}
