public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AppendSellerReturnResponseRuleOutput {}
}

extension GraphQL.Fields<Ebay.Graph.AppendSellerReturnResponseRuleOutput> {
    public func on<Value>(
        _: Ebay.Graph.ReturnResponseRule.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnResponseRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnResponseRule>) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value?> {
        .init(on: "ReturnResponseRule", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleFeatureNotEnabledError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleFeatureNotEnabledError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleFeatureNotEnabledError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value?> {
        .init(on: "ReturnRuleFeatureNotEnabledError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleInvalidConditionsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleInvalidConditionsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleInvalidConditionsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidConditionsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value?> {
        .init(on: "ReturnRuleInvalidConditionsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleLimitExceededError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleLimitExceededError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleLimitExceededError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleLimitExceededError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value?> {
        .init(on: "ReturnRuleLimitExceededError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleMissingConditionError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleMissingConditionError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleMissingConditionError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleMissingConditionError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value?> {
        .init(on: "ReturnRuleMissingConditionError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleNameError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNameError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNameError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AppendSellerReturnResponseRuleOutput, Value?> {
        .init(on: "ReturnRuleNameError", choose(.init()))
    }
}
