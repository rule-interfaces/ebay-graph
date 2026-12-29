public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListings {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListings> {
    public func listings<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingReference> _ choose: (GraphQL.Fields<Ebay.Graph.ListingReference>) -> GraphQL.Choice<Ebay.Graph.ListingReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListings, [Value]?> {
        .init("listings", choosing: choose(.init())) { $0.list.optional }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.PaginationOutput> _ choose: (GraphQL.Fields<Ebay.Graph.PaginationOutput>) -> GraphQL.Choice<Ebay.Graph.PaginationOutput, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListings, Value?> {
        .init("pagination", choosing: choose(.init())) { $0.optional }
    }
}
