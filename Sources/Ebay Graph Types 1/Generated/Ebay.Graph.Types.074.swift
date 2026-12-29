public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineContractCancellationAction {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineContractCancellationAction> {
    public var code: GraphQL.Choice<Ebay.Graph.DeclineContractCancellationAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.DeclineContractCancellationAction, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum DeclineReturnAction {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineReturnAction> {
    public var code: GraphQL.Choice<Ebay.Graph.DeclineReturnAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.DeclineReturnAction, String> { .init("displayText") }
}
