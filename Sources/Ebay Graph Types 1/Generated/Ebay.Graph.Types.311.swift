public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundScheduled {}
}

extension GraphQL.Fields<Ebay.Graph.RefundScheduled> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundScheduled, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundScheduled, String> { .init("displayText") }
}
