public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationShippedDateViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationShippedDateViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationShippedDateViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.CancellationShippedDateConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationShippedDateConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationShippedDateConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CancellationShippedDateViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationShippedDateViolation, String> { .init("displayMessage") }
}
