public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingOnHoldPolicy {}
}

extension GraphQL.Fields<Ebay.Graph.ListingOnHoldPolicy> {
    public var policyId: GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicy, String> { .init("policyId") }

    public var policyName: GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicy, String> { .init("policyName") }

    public var policyViolationMessage: GraphQL.Choice<Ebay.Graph.ListingOnHoldPolicy, String> { .init("policyViolationMessage") }
}
