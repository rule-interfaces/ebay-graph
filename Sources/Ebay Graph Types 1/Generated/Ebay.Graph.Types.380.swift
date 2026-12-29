public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingInTransit {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingInTransit> {
    public var code: GraphQL.Choice<Ebay.Graph.ShippingInTransit, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ShippingInTransit, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ShippingLabelItem {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingLabelItem> {
    public var carrier: GraphQL.Choice<Ebay.Graph.ShippingLabelItem, String> { .init("carrier") }

    public var shippingService: GraphQL.Choice<Ebay.Graph.ShippingLabelItem, String?> { .init("shippingService") }

    public var trackingNumber: GraphQL.Choice<Ebay.Graph.ShippingLabelItem, String> { .init("trackingNumber") }
}
