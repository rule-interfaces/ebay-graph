public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationTrackingNumberViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationTrackingNumberViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.CancellationTrackingNumberConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationTrackingNumberConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberViolation, String> { .init("displayMessage") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberViolation, Bool> { .init("exceededLength") }
}
