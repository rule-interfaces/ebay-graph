public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnToNearestSellerAddressStrategy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnToNearestSellerAddressStrategy> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnToNearestSellerAddressStrategy, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnToNearestSellerAddressStrategy, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnToOriginalShipFromAddressStrategy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnToOriginalShipFromAddressStrategy> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnToOriginalShipFromAddressStrategy, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnToOriginalShipFromAddressStrategy, String> { .init("displayText") }
}
