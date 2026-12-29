public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryStatus {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryClosed.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryClosed> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryClosed>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryClosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryStatus, Value?> {
        .init(on: "OrderInquiryClosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderInquiryOpen.Type,
        @GraphQL.Builder<Ebay.Graph.OrderInquiryOpen> _ choose: (GraphQL.Fields<Ebay.Graph.OrderInquiryOpen>) -> GraphQL.Choice<Ebay.Graph.OrderInquiryOpen, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderInquiryStatus, Value?> {
        .init(on: "OrderInquiryOpen", choose(.init()))
    }
}
