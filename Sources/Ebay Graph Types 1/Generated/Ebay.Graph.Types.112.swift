public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentReturnRequested {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnRequested> {
    public var label: GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnRequested, String> { .init("label") }
}

extension Ebay.Graph {
    public enum ItemCommitmentReturnState {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnState> {
    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentReturnClosed.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentReturnClosed> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnClosed>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnClosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnState, Value?> {
        .init(on: "ItemCommitmentReturnClosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentReturnRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentReturnRequested> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnRequested>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnState, Value?> {
        .init(on: "ItemCommitmentReturnRequested", choose(.init()))
    }
}
