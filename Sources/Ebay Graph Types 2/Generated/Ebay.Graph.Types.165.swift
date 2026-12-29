public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RecordReturnLabelSentOfflineInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.ReturnShippingCarrierNameViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnShippingCarrierNameViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnShippingCarrierNameViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnShippingCarrierNameViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation, Value?> {
        .init(on: "ReturnShippingCarrierNameViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnTrackingNumberViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnTrackingNumberViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnTrackingNumberViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnTrackingNumberViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RecordReturnLabelSentOfflineInputViolation, Value?> {
        .init(on: "ReturnTrackingNumberViolation", choose(.init()))
    }
}
