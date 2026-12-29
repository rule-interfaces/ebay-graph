public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkOrdersPaidOutput {}
}

extension GraphQL.Fields<Ebay.Graph.MarkOrdersPaidOutput> {
    public func on<Value>(
        _: Ebay.Graph.MarkOrdersPaidCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkOrdersPaidCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.MarkOrdersPaidCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidOutput, Value?> {
        .init(on: "MarkOrdersPaidCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkOrdersPaidPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.MarkOrdersPaidPartialFailure> _ choose: (GraphQL.Fields<Ebay.Graph.MarkOrdersPaidPartialFailure>) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidOutput, Value?> {
        .init(on: "MarkOrdersPaidPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MarkOrdersPaidSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.MarkOrdersPaidSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.MarkOrdersPaidSuccess>) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidOutput, Value?> {
        .init(on: "MarkOrdersPaidSuccess", choose(.init()))
    }
}
