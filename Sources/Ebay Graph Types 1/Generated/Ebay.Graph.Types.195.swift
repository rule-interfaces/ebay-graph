public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.OrderAddOnService> {
    public func eBayPlus<Value>(
        @GraphQL.Builder<Ebay.Graph.EbayPlusAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.EbayPlusAddOnService>) -> GraphQL.Choice<Ebay.Graph.EbayPlusAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAddOnService, Value?> {
        .init("eBayPlus", choosing: choose(.init())) { $0.optional }
    }

    public func exports<Value>(
        @GraphQL.Builder<Ebay.Graph.ExportsAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.ExportsAddOnService>) -> GraphQL.Choice<Ebay.Graph.ExportsAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAddOnService, Value?> {
        .init("exports", choosing: choose(.init())) { $0.optional }
    }

    public func globalShipping<Value>(
        @GraphQL.Builder<Ebay.Graph.GlobalShippingAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.GlobalShippingAddOnService>) -> GraphQL.Choice<Ebay.Graph.GlobalShippingAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderAddOnService, Value?> {
        .init("globalShipping", choosing: choose(.init())) { $0.optional }
    }
}
