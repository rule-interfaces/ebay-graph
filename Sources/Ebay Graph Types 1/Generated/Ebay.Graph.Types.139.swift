public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingOnHoldPolicies {}
}

extension GraphQL.Fields<Ebay.Graph.ListingOnHoldPolicies> {
    public var listingId: GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicies, String> { .init("listingId") }

    public func onHoldPolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingOnHoldPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.ListingOnHoldPolicy>) -> GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicies, [Value]> {
        .init("onHoldPolicies", choosing: choose(.init())) { $0.list }
    }
}
