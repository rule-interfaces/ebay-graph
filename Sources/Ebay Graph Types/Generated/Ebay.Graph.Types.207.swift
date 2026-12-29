public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnAutomationPreference {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnAutomationPreference> {
    public func eligibleReturnAddress<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAddress> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAddress>) -> GraphQL.Choice<Ebay.Graph.ReturnAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationPreference, [Value]?> {
        .init("eligibleReturnAddress", choosing: choose(.init())) { $0.list.optional }
    }

    public func listingGroups<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingGroup> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroup>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationPreference, [Value]?> {
        .init("listingGroups", choosing: choose(.init())) { $0.list.optional }
    }

    public func returnResponseRules<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnResponseRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnResponseRule>) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationPreference, [Value]?> {
        .init("returnResponseRules", choosing: choose(.init())) { $0.list.optional }
    }

    public func returnToAddressRules<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnToAddressRule>) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationPreference, [Value]?> {
        .init("returnToAddressRules", choosing: choose(.init())) { $0.list.optional }
    }
}
