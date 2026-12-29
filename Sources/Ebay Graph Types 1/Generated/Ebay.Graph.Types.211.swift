public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryProvideInfoAction {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryProvideInfoAction> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryProvideInfoAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryProvideInfoAction, String> { .init("displayText") }
}
