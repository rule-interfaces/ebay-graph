public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingPartialSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.ListingPartialSuccess> {
    public func errors<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessError> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessError>) -> GraphQL.Choice<Ebay.Graph.BusinessError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPartialSuccess, [Value]> {
        .init("errors", choosing: choose(.init())) { $0.list }
    }

    public func listing<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingV2> _ choose: (GraphQL.Fields<Ebay.Graph.ListingV2>) -> GraphQL.Choice<Ebay.Graph.ListingV2, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingPartialSuccess, Value?> {
        .init("listing", choosing: choose(.init())) { $0.optional }
    }

    public var listingId: GraphQL.Choice<Ebay.Graph.ListingPartialSuccess, String> { .init("listingId") }
}
