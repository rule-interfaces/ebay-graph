public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnToAddressRule {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnToAddressRule> {
    public func addressRoutingStrategy<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRoutingStrategy> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnToAddressRoutingStrategy>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRoutingStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value> {
        .init("addressRoutingStrategy", choosing: choose(.init())) { $0 }
    }

    public func conditionSet<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleConditionSet> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleConditionSet>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value> {
        .init("conditionSet", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, String> { .init("name") }

    public var priority: GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Int32> { .init("priority") }

    public var ruleId: GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, String> { .init("ruleId") }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerReturnRuleStatus> _ choose: (GraphQL.Fields<Ebay.Graph.SellerReturnRuleStatus>) -> GraphQL.Choice<Ebay.Graph.SellerReturnRuleStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }
}
