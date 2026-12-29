public import GraphQL_Interface

extension Ebay.Graph {
    public enum NegotiateOnReturnAction {}
}

extension GraphQL.Fields<Ebay.Graph.NegotiateOnReturnAction> {
    public var code: GraphQL.Choice<Ebay.Graph.NegotiateOnReturnAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.NegotiateOnReturnAction, String> { .init("displayText") }
}
