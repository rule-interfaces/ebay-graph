public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SendOrderInquiryMessageOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderInquiryActionNotPermittedError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryActionNotPermittedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryActionNotPermittedError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryActionNotPermittedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageOutput, Value?> {
        .init(on: "OrderInquiryActionNotPermittedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageOutput, Value?> {
        .init(on: "OrderInquiryNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SendOrderInquiryMessageInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.SendOrderInquiryMessageInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageOutput, Value?> {
        .init(on: "SendOrderInquiryMessageInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SendOrderInquiryMessageSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.SendOrderInquiryMessageSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.SendOrderInquiryMessageSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SendOrderInquiryMessageOutput, Value?> {
        .init(on: "SendOrderInquiryMessageSuccess", choose(.init()))
    }
}
