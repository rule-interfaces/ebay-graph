public import GraphQL_Interface

extension Ebay.Graph {
    public enum ApproveContractCancellationAction {}
}

extension GraphQL.Fields<Ebay.Graph.ApproveContractCancellationAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ApproveContractCancellationAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ApproveContractCancellationAction, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ApproveReturnAction {}
}

extension GraphQL.Fields<Ebay.Graph.ApproveReturnAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ApproveReturnAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ApproveReturnAction, String> { .init("displayText") }
}
