public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingItem {}
}

extension GraphQL.Fields<Ebay.Graph.ListingItem> {
    public var itemId: GraphQL.Choice<Ebay.Graph.ListingItem, String?> { .init("itemId") }

    public func itemSellerProduct<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemSellerProduct> _ choose: (GraphQL.Fields<Ebay.Graph.ItemSellerProduct>) -> GraphQL.Choice<Ebay.Graph.ItemSellerProduct, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItem, Value?> {
        .init("itemSellerProduct", choosing: choose(.init())) { $0.optional }
    }

    public func itemTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ItemTerms>) -> GraphQL.Choice<Ebay.Graph.ItemTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingItem, Value?> {
        .init("itemTerms", choosing: choose(.init())) { $0.optional }
    }

    public var sku: GraphQL.Choice<Ebay.Graph.ListingItem, String?> { .init("sku") }
}
