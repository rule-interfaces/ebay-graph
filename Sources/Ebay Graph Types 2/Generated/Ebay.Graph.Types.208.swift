public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleItemCategoryConditionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleItemCategoryConditionViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionViolation, String> { .init("code") }

    public func constraint<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnRuleItemCategoryConditionConstraint> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleItemCategoryConditionConstraint>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionConstraint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionViolation, Value> {
        .init("constraint", choosing: choose(.init())) { $0 }
    }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionViolation, String> { .init("displayMessage") }

    public var duplicateCategoryIds: GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionViolation, [String]?> { .init("duplicateCategoryIds") }

    public var exceedsAllowedThreshold: GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionViolation, Bool> { .init("exceedsAllowedThreshold") }

    public var invalidCategoryIds: GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionViolation, [String]?> { .init("invalidCategoryIds") }
}
