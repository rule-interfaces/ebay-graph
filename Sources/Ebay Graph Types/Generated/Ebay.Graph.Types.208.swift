public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnAutomationRule {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnAutomationRule> {
    public func conditionSet<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleConditionSet> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleConditionSet>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationRule, Value> {
        .init("conditionSet", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.ReturnAutomationRule, String> { .init("name") }

    public var priority: GraphQL.Choice<Ebay.Graph.ReturnAutomationRule, Int32> { .init("priority") }

    public var ruleId: GraphQL.Choice<Ebay.Graph.ReturnAutomationRule, String> { .init("ruleId") }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerReturnRuleStatus> _ choose: (GraphQL.Fields<Ebay.Graph.SellerReturnRuleStatus>) -> GraphQL.Choice<Ebay.Graph.SellerReturnRuleStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationRule, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnResponseRule.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnResponseRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnResponseRule>) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationRule, Value?> {
        .init(on: "ReturnResponseRule", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToAddressRule.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnToAddressRule>) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAutomationRule, Value?> {
        .init(on: "ReturnToAddressRule", choose(.init()))
    }
}
