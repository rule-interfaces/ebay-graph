public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemSellerProduct {}
}

extension GraphQL.Fields<Ebay.Graph.ItemSellerProduct> {
    public func productIdentifiers<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingProductIdentifiers> _ choose: (GraphQL.Fields<Ebay.Graph.ListingProductIdentifiers>) -> GraphQL.Choice<Ebay.Graph.ListingProductIdentifiers, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemSellerProduct, Value?> {
        .init("productIdentifiers", choosing: choose(.init())) { $0.optional }
    }

    public func traits<Value>(
        @GraphQL.Builder<Ebay.Graph.NameValuePair> _ choose: (GraphQL.Fields<Ebay.Graph.NameValuePair>) -> GraphQL.Choice<Ebay.Graph.NameValuePair, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemSellerProduct, [Value]?> {
        .init("traits", choosing: choose(.init())) { $0.list.optional }
    }
}
