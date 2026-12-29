public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateSellerReturnToAddressRulesPrioritiesOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput> {
    public func on<Value>(
        _: Ebay.Graph.ReturnRuleDuplicateRuleIdsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleDuplicateRuleIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleDuplicateRuleIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleDuplicateRuleIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput, Value?> {
        .init(on: "ReturnRuleDuplicateRuleIdsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleFeatureNotEnabledError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleFeatureNotEnabledError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleFeatureNotEnabledError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput, Value?> {
        .init(on: "ReturnRuleFeatureNotEnabledError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleInvalidRuleIdsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleInvalidRuleIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleInvalidRuleIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleInvalidRuleIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput, Value?> {
        .init(on: "ReturnRuleInvalidRuleIdsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleMissingRuleIdsError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleMissingRuleIdsError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleMissingRuleIdsError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleMissingRuleIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput, Value?> {
        .init(on: "ReturnRuleMissingRuleIdsError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnToAddressRulesPrioritiesOutput, Value?> {
        .init(on: "UpdateSellerReturnToAddressRulesPrioritiesSuccess", choose(.init()))
    }
}
