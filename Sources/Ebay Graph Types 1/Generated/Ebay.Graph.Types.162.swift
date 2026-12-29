public import GraphQL_Interface

extension Ebay.Graph {
    public enum MarkOrdersPaidCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.MarkOrdersPaidCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MarkOrdersPaidCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MarkOrdersPaidCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateOrderError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateOrderError>) -> GraphQL.Choice<Ebay.Graph.UpdateOrderError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.MarkOrdersPaidCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
