public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationAwaitingActionFromSeller {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationAwaitingActionFromSeller> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractCancellationAwaitingActionFromSeller, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractCancellationAwaitingActionFromSeller, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ContractCancellationCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationCompleted> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractCancellationCompleted, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractCancellationCompleted, String> { .init("displayText") }
}
