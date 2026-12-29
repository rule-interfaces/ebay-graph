public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleRefundRangeConditionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleRefundRangeConditionViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleRefundRangeConditionViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleRefundRangeConditionViolation, String> { .init("displayMessage") }

    public var invalidRange: GraphQL.Choice<Ebay.Graph.ReturnRuleRefundRangeConditionViolation, Bool?> { .init("invalidRange") }

    public var negativeValuesProvided: GraphQL.Choice<Ebay.Graph.ReturnRuleRefundRangeConditionViolation, Bool?> { .init("negativeValuesProvided") }

    public func providedRefundRangeCondition<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRefundRangeCondition> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRefundRangeCondition>) -> GraphQL.Choice<Ebay.Graph.ReturnRefundRangeCondition, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleRefundRangeConditionViolation, Value> {
        .init("providedRefundRangeCondition", choosing: choose(.init())) { $0 }
    }
}
