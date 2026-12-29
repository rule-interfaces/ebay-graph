public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ProvideShipmentInfoForItemNotReceivedInquiryOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderInquiryActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput, Value?> {
        .init(on: "OrderInquiryActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput, Value?> {
        .init(on: "OrderInquiryNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForInquiryInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput, Value?> {
        .init(on: "ProvideShipmentInfoForInquiryInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquirySuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquirySuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquirySuccess>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquirySuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoForItemNotReceivedInquiryOutput, Value?> {
        .init(on: "ProvideShipmentInfoForItemNotReceivedInquirySuccess", choose(.init()))
    }
}
