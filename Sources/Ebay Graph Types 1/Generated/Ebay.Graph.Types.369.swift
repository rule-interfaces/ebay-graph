public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerShippingRateTable {}
}

extension GraphQL.Fields<Ebay.Graph.SellerShippingRateTable> {
    public var name: GraphQL.Choice<Ebay.Graph.SellerShippingRateTable, String> { .init("name") }

    public var shippingRateTableId: GraphQL.Choice<Ebay.Graph.SellerShippingRateTable, String> { .init("shippingRateTableId") }
}
