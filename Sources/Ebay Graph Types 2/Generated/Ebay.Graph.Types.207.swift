public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleInvalidConditionsError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleInvalidConditionsError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidConditionsError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidConditionsError, String> { .init("errorMessage") }

    public func ruleConditionViolation<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleConditionViolation> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleConditionViolation>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidConditionsError, [Value]> {
        .init("ruleConditionViolation", choosing: choose(.init())) { $0.list }
    }
}
