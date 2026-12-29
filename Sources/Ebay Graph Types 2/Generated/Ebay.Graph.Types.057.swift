public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ExchangeScenarioResult {}
}

extension GraphQL.Fields<Ebay.Graph.ExchangeScenarioResult> {
    public func on<Value>(
        _: Ebay.Graph.ExchangeAmount.Type,
        @GraphQL.Builder<Ebay.Graph.ExchangeAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ExchangeAmount>) -> GraphQL.Choice<Ebay.Graph.ExchangeAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ExchangeScenarioResult, Value?> {
        .init(on: "ExchangeAmount", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.InvalidExchangeScenarioInputError.Type,
        @GraphQL.Builder<Ebay.Graph.InvalidExchangeScenarioInputError> _ choose: (
            GraphQL.Fields<Ebay.Graph.InvalidExchangeScenarioInputError>
        ) -> GraphQL.Choice<Ebay.Graph.InvalidExchangeScenarioInputError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ExchangeScenarioResult, Value?> {
        .init(on: "InvalidExchangeScenarioInputError", choose(.init()))
    }
}
