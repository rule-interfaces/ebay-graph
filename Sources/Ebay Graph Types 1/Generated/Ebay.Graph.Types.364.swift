public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerConfirmedShipment {}
}

extension GraphQL.Fields<Ebay.Graph.SellerConfirmedShipment> {
    public var code: GraphQL.Choice<Ebay.Graph.SellerConfirmedShipment, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.SellerConfirmedShipment, String> { .init("displayText") }
}
