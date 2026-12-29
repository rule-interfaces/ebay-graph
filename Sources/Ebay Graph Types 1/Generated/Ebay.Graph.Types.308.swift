public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundRecoveryCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.RefundRecoveryCompleted> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundRecoveryCompleted, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundRecoveryCompleted, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundRecoveryFailed {}
}

extension GraphQL.Fields<Ebay.Graph.RefundRecoveryFailed> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundRecoveryFailed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundRecoveryFailed, String> { .init("displayText") }
}
