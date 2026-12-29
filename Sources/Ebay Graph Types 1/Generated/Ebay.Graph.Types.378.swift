public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingAddressIssuesCancellation {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingAddressIssuesCancellation> {
    public var code: GraphQL.Choice<Ebay.Graph.ShippingAddressIssuesCancellation, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ShippingAddressIssuesCancellation, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ShippingCarrier {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingCarrier> {
    public var carrierCode: GraphQL.Choice<Ebay.Graph.ShippingCarrier, String> { .init("carrierCode") }

    public var unsupportedCarrierName: GraphQL.Choice<Ebay.Graph.ShippingCarrier, String?> { .init("unsupportedCarrierName") }
}
