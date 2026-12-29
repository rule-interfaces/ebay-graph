public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UpdateSellerReturnRuleStatusOutput {}
}

extension GraphQL.Fields<Ebay.Graph.UpdateSellerReturnRuleStatusOutput> {
    public func on<Value>(
        _: Ebay.Graph.ReturnResponseRule.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnResponseRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnResponseRule>) -> GraphQL.Choice<Ebay.Graph.ReturnResponseRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnRuleStatusOutput, Value?> {
        .init(on: "ReturnResponseRule", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleFeatureNotEnabledError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleFeatureNotEnabledError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleFeatureNotEnabledError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnRuleStatusOutput, Value?> {
        .init(on: "ReturnRuleFeatureNotEnabledError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnRuleStatusOutput, Value?> {
        .init(on: "ReturnRuleNotFoundError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleStatusUpdateBlockedError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleStatusUpdateBlockedError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleStatusUpdateBlockedError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleStatusUpdateBlockedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnRuleStatusOutput, Value?> {
        .init(on: "ReturnRuleStatusUpdateBlockedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToAddressRule.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToAddressRule> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnToAddressRule>) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRule, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UpdateSellerReturnRuleStatusOutput, Value?> {
        .init(on: "ReturnToAddressRule", choose(.init()))
    }
}
