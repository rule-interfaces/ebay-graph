public import GraphQL_Interface

extension Ebay.Graph {
    public enum GlobalShippingAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.GlobalShippingAddOnService> {
    public var poweredBy: GraphQL.Choice<Ebay.Graph.GlobalShippingAddOnService, String> { .init("poweredBy") }
}

extension Ebay.Graph {
    public enum GooglePay {}
}

extension GraphQL.Fields<Ebay.Graph.GooglePay> {
    public var code: GraphQL.Choice<Ebay.Graph.GooglePay, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.GooglePay, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.GooglePay, String> { .init("displayName") }
}
