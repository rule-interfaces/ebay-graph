public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderInquiryCloseAction {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryCloseAction> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryCloseAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryCloseAction, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum OrderInquiryClosed {}
}

extension GraphQL.Fields<Ebay.Graph.OrderInquiryClosed> {
    public var code: GraphQL.Choice<Ebay.Graph.OrderInquiryClosed, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.OrderInquiryClosed, String> { .init("displayText") }
}
