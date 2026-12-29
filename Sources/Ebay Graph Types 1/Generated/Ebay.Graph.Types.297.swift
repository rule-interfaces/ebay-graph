public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundDistributionCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDistributionCompleted> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundDistributionCompleted, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundDistributionCompleted, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundDistributionFailed {}
}

extension GraphQL.Fields<Ebay.Graph.RefundDistributionFailed> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundDistributionFailed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundDistributionFailed, String> { .init("displayText") }
}
