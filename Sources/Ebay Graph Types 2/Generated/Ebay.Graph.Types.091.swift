public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingProductIdentifiers {}
}

extension GraphQL.Fields<Ebay.Graph.ListingProductIdentifiers> {
    public func ebayProduct<Value>(
        @GraphQL.Builder<Ebay.Graph.Product> _ choose: (GraphQL.Fields<Ebay.Graph.Product>) -> GraphQL.Choice<Ebay.Graph.Product, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingProductIdentifiers, Value?> {
        .init("ebayProduct", choosing: choose(.init())) { $0.optional }
    }

    public func globalIdentifiers<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingGlobalProductIdentifiers> _ choose: (
            GraphQL.Fields<Ebay.Graph.ListingGlobalProductIdentifiers>
        ) -> GraphQL.Choice<Ebay.Graph.ListingGlobalProductIdentifiers, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingProductIdentifiers, Value?> {
        .init("globalIdentifiers", choosing: choose(.init())) { $0.optional }
    }

    public var includeEbayProductDetails: GraphQL.Choice<Ebay.Graph.ListingProductIdentifiers, Bool?> { .init("includeEbayProductDetails") }
}
