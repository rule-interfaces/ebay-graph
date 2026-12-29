public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineCancellationViolation {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineCancellationViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.DeclineCancellationViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.DeclineCancellationViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.CancellationShippedDateViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationShippedDateViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationShippedDateViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationShippedDateViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineCancellationViolation, Value?> {
        .init(on: "CancellationShippedDateViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancellationShippingCarrierCodeViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationShippingCarrierCodeViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationShippingCarrierCodeViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationShippingCarrierCodeViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineCancellationViolation, Value?> {
        .init(on: "CancellationShippingCarrierCodeViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancellationTrackingNumberViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationTrackingNumberViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationTrackingNumberViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationTrackingNumberViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineCancellationViolation, Value?> {
        .init(on: "CancellationTrackingNumberViolation", choose(.init()))
    }
}
