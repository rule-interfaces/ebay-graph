public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryInformationProvided {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryInformationProvided> {
    public func on<Value>(
        _: Ebay.Graph.OrderInquiryShipmentTracking.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryShipmentTracking> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryShipmentTracking>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryShipmentTracking, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformationProvided, Value?> {
        .init(on: "OrderInquiryShipmentTracking", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquirySignatureConfirmation.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquirySignatureConfirmation> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquirySignatureConfirmation>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquirySignatureConfirmation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInformationProvided, Value?> {
        .init(on: "OrderInquirySignatureConfirmation", choose(.init()))
    }
}
