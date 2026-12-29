public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingReference {}
}

extension GraphQL.Fields<Ebay.Graph.ListingReference> {
    public func listing<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingV2> _ choose: (GraphQL.Fields<Ebay.Graph.ListingV2>) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingReference, Value?> {
        .init("listing", choosing: choose(.init())) { $0.optional }
    }

    public var listingId: GraphQL.Choice<Ebay.Graph.ListingReference, String> { .init("listingId") }
}
