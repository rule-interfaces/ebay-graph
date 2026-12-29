public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeleteSellerReturnRuleOutput {}
}

extension GraphQL.Fields<Ebay.Graph.DeleteSellerReturnRuleOutput> {
    public func on<Value>(
        _: Ebay.Graph.DeleteSellerReturnRuleSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.DeleteSellerReturnRuleSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.DeleteSellerReturnRuleSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleOutput, Value?> {
        .init(on: "DeleteSellerReturnRuleSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleFeatureNotEnabledError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleFeatureNotEnabledError> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnRuleFeatureNotEnabledError>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnRuleFeatureNotEnabledError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleOutput, Value?> {
        .init(on: "ReturnRuleFeatureNotEnabledError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnRuleNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnRuleNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnRuleNotFoundError>) -> GraphQL.Choice<Ebay.Graph.ReturnRuleNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleOutput, Value?> {
        .init(on: "ReturnRuleNotFoundError", choose(.init()))
    }
}
