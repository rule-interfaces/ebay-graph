public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CancellationShippingCarrierCodeViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CancellationShippingCarrierCodeViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.CancellationShippingCarrierCodeConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationShippingCarrierCodeConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var containsInvalidCharacters: GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeViolation, Bool> { .init("containsInvalidCharacters") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeViolation, String> { .init("displayMessage") }

    public var exceededLength: GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeViolation, Bool> { .init("exceededLength") }
}
