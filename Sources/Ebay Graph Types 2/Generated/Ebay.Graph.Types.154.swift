public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProvideShipmentInfoForInquiryInputViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryShippingCarrierNameViolation.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryShippingCarrierNameViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryShippingCarrierNameViolation>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryShippingCarrierNameViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation, Value?> {
        .init(on: "OrderInquiryShippingCarrierNameViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryTrackingNumberFieldViolation.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryTrackingNumberFieldViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputViolation, Value?> {
        .init(on: "OrderInquiryTrackingNumberFieldViolation", choose(.init()))
    }
}
