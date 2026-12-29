public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateSellerReturnToAddressRuleConditionOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput> {
    public func on<Value>(
        _: Ebay.Graph.ReturnRuleFeatureNotEnabledError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleFeatureNotEnabledError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleFeatureNotEnabledError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value?> {
        .init(on: "ReturnRuleFeatureNotEnabledError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleInvalidConditionsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleInvalidConditionsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleInvalidConditionsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidConditionsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value?> {
        .init(on: "ReturnRuleInvalidConditionsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleMissingConditionError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleMissingConditionError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleMissingConditionError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleMissingConditionError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value?> {
        .init(on: "ReturnRuleMissingConditionError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleNameError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNameError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNameError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNameError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value?> {
        .init(on: "ReturnRuleNameError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value?> {
        .init(on: "ReturnRuleNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToAddressRequiredError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRequiredError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnToAddressRequiredError>) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRequiredError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value?> {
        .init(on: "ReturnToAddressRequiredError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToAddressRule.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnToAddressRule>) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRuleConditionOutput, Value?> {
        .init(on: "ReturnToAddressRule", choose(.init()))
    }
}
