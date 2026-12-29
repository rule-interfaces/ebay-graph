public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentState {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentState> {
    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentAbandoned.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentAbandoned> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentAbandoned>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAbandoned, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentState, Value?> {
        .init(on: "ItemCommitmentAbandoned", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentActive.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentActive> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentActive>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentActive, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentState, Value?> {
        .init(on: "ItemCommitmentActive", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentCancelled>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentState, Value?> {
        .init(on: "ItemCommitmentCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentCompleted>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentState, Value?> {
        .init(on: "ItemCommitmentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentLocked.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentLocked> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentLocked>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentLocked, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentState, Value?> {
        .init(on: "ItemCommitmentLocked", choose(.init()))
    }
}
