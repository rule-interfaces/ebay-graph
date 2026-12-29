public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundRecoveryInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.RefundRecoveryInProgress> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundRecoveryInProgress, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundRecoveryInProgress, String> { .init("displayText") }
}
