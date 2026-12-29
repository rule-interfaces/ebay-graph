public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleConditionSet {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleConditionSet> {
    public func conditions<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleCondition>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionSet, [Value]> {
        .init("conditions", choosing: choose(.init())) { $0.list }
    }

    public var `operator`: GraphQL.Choice<Ebay.Graph.ReturnRuleConditionSet, Ebay.Graph.ReturnRuleLogicalOperator> { .init("operator") }
}
