public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleListingGroup {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroup> {
    public var groupName: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroup, String> { .init("groupName") }

    public func listings<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingReference> _ choose: (GraphQL.Fields<Ebay.Graph.ListingReference>) -> GraphQL.Choice<Ebay.Graph.ListingReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroup, [Value]> {
        .init("listings", choosing: choose(.init())) { $0.list }
    }

    public func pagination<Value>(
        @GraphQL.Builder<Ebay.Graph.Pagination> _ choose: (GraphQL.Fields<Ebay.Graph.Pagination>) -> GraphQL.Choice<Ebay.Graph.Pagination, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroup, Value> {
        .init("pagination", choosing: choose(.init())) { $0 }
    }

    public var returnRuleListingGroupId: GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroup, String> { .init("returnRuleListingGroupId") }
}
