public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProcessReturnRefundAction {}
}

extension GraphQL.Fields<Ebay.Graph.ProcessReturnRefundAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ProcessReturnRefundAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ProcessReturnRefundAction, String> { .init("displayText") }
}
