public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundFundingCancelled {}
}

extension GraphQL.Fields<Ebay.Graph.RefundFundingCancelled> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundFundingCancelled, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundFundingCancelled, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundFundingCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.RefundFundingCompleted> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundFundingCompleted, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundFundingCompleted, String> { .init("displayText") }
}
