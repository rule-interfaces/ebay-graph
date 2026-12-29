public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundedBuyer {}
}

extension GraphQL.Fields<Ebay.Graph.RefundedBuyer> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundedBuyer, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundedBuyer, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum RefundFailed {}
}

extension GraphQL.Fields<Ebay.Graph.RefundFailed> {
    public var code: GraphQL.Choice<Ebay.Graph.RefundFailed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.RefundFailed, String> { .init("displayText") }
}
