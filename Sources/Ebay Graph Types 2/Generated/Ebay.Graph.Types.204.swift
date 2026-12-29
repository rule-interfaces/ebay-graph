public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRuleConditionViolation {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRuleConditionViolation> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, String> { .init("displayMessage") }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleDuplicateConditionViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleDuplicateConditionViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleDuplicateConditionViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateConditionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, Value?> {
        .init(on: "ReturnRuleDuplicateConditionViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleItemCategoryConditionViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleItemCategoryConditionViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleItemCategoryConditionViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleItemCategoryConditionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, Value?> {
        .init(on: "ReturnRuleItemCategoryConditionViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleItemLocationCountryViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleItemLocationCountryViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleItemLocationCountryViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleItemLocationCountryViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, Value?> {
        .init(on: "ReturnRuleItemLocationCountryViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleListingGroupConditionViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleListingGroupConditionViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleListingGroupConditionViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleListingGroupConditionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, Value?> {
        .init(on: "ReturnRuleListingGroupConditionViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleRefundRangeConditionViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleRefundRangeConditionViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleRefundRangeConditionViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleRefundRangeConditionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, Value?> {
        .init(on: "ReturnRuleRefundRangeConditionViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleShipmentOriginCountryViolation.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleShipmentOriginCountryViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleConditionViolation, Value?> {
        .init(on: "ReturnRuleShipmentOriginCountryViolation", choose(.init()))
    }
}
