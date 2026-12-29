public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryOutput {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderInquiryNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryNotFoundError>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryOutput, Value?> {
        .init(on: "OrderInquiryNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquirySuccess.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquirySuccess> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquirySuccess>) -> GraphQL.Choice<Ebay.Graph.OrderInquirySuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryOutput, Value?> {
        .init(on: "OrderInquirySuccess", choose(.init()))
    }
}
