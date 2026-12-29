public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerListingOutput {}
}

extension GraphQL.Fields<Ebay.Graph.SellerListingOutput> {
    public func on<Value>(
        _: Ebay.Graph.ListingPartialSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ListingPartialSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.ListingPartialSuccess>) -> GraphQL.Choice<Ebay.Graph.ListingPartialSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingOutput, Value?> {
        .init(on: "ListingPartialSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ListingSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.ListingSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.ListingSuccess>) -> GraphQL.Choice<Ebay.Graph.ListingSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerListingOutput, Value?> {
        .init(on: "ListingSuccess", choose(.init()))
    }
}
