public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerOrderInquiriesOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerOrderInquiriesOutput> {
    public func on<Value>(
        _: Ebay.Graph.OrderInquiryInvalidDateRangeError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInvalidDateRangeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidDateRangeError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidDateRangeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiriesOutput, Value?> {
        .init(on: "OrderInquiryInvalidDateRangeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryInvalidPageSizeError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInvalidPageSizeError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidPageSizeError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidPageSizeError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiriesOutput, Value?> {
        .init(on: "OrderInquiryInvalidPageSizeError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryInvalidSearchInputError.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryInvalidSearchInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.OrderInquiryInvalidSearchInputError>
        ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryInvalidSearchInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiriesOutput, Value?> {
        .init(on: "OrderInquiryInvalidSearchInputError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerOrderInquiries.Type,
        @GraphQL.Builder<Ebay.Graph.SellerOrderInquiries> _ choose: (GraphQL.Fields<Ebay.Graph.SellerOrderInquiries>) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiries, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerOrderInquiriesOutput, Value?> {
        .init(on: "SellerOrderInquiries", choose(.init()))
    }
}
