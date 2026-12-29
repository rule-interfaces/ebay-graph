public import GraphQL_Interface

extension Ebay.Graph {
    public enum DonationItem {}
}

extension GraphQL.Fields<Ebay.Graph.DonationItem> {
    public func nonProfitOrganization<Value>(
        @GraphQL.Builder<Ebay.Graph.NonProfitOrganization> _ choose: (GraphQL.Fields<Ebay.Graph.NonProfitOrganization>) -> GraphQL.Choice<Ebay.Graph.NonProfitOrganization, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DonationItem, Value> {
        .init("nonProfitOrganization", choosing: choose(.init())) { $0 }
    }

    public var organizationName: GraphQL.Choice<Ebay.Graph.DonationItem, String> { .init("organizationName") }

    public func sellerDomicile<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DonationItem, Value> {
        .init("sellerDomicile", choosing: choose(.init())) { $0 }
    }
}
