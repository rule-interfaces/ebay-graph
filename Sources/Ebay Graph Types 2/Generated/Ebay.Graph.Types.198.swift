public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnResponseRule {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnResponseRule> {
    public func conditionSet<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleConditionSet> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleConditionSet>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value> {
        .init("conditionSet", choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.ReturnResponseRule, String> { .init("name") }

    public var priority: GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Int32> { .init("priority") }

    public func responseStrategy<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnResponseStrategy> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnResponseStrategy>) -> GraphQL.Choice<Ebay.Graph.ReturnResponseStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value> {
        .init("responseStrategy", choosing: choose(.init())) { $0 }
    }

    public var ruleId: GraphQL.Choice<Ebay.Graph.ReturnResponseRule, String> { .init("ruleId") }

    public func status<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerReturnRuleStatus> _ choose: (GraphQL.Fields<Ebay.Graph.SellerReturnRuleStatus>) -> GraphQL.Choice<Ebay.Graph.SellerReturnRuleStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value> {
        .init("status", choosing: choose(.init())) { $0 }
    }
}
