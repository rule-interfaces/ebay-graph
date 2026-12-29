public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnTrackingNumberViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnTrackingNumberViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnTrackingNumberConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnTrackingNumberConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberViolation, String> { .init("displayMessage") }

    public var duplicateTrackingNumber: GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberViolation, Bool> { .init("duplicateTrackingNumber") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberViolation, Bool> { .init("exceededLength") }
}
