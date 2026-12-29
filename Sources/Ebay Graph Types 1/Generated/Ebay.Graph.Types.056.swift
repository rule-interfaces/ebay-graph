public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationStatus {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationAwaitingActionFromSeller.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationAwaitingActionFromSeller> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationAwaitingActionFromSeller>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationAwaitingActionFromSeller, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, Value?> {
        .init(on: "ContractCancellationAwaitingActionFromSeller", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationCompleted> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractCancellationCompleted>
        ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, Value?> {
        .init(on: "ContractCancellationCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationDeclined.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationDeclined> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationDeclined>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationDeclined, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, Value?> {
        .init(on: "ContractCancellationDeclined", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancellationPending.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancellationPending> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationPending>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationPending, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationStatus, Value?> {
        .init(on: "ContractCancellationPending", choose(.init()))
    }
}
