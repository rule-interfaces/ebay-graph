public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleDuplicateConditionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleDuplicateConditionViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateConditionViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateConditionViolation, String> { .init("displayMessage") }

    public func duplicateCondition<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleCondition>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateConditionViolation, [Value]> {
        .init("duplicateCondition", choosing: choose(.init())) { $0.list }
    }
}
