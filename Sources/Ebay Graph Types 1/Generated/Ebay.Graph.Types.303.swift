public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundFundingInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.RefundFundingInProgress> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundFundingInProgress, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundFundingInProgress, String> { .init("displayText") }
}
