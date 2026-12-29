public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdateOrderTagsCompleteFailure {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.UpdateOrderError> _ choose: (GraphQL.Fields<Ebay.Graph.UpdateOrderError>) -> GraphQL.Choice<Ebay.Graph.UpdateOrderError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdateOrderTagsCompleteFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }
}
