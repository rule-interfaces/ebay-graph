public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AmountSet {}
}

extension GraphQL.Fields<Ebay.Graph.AmountSet> {
    public func exchangeScenario<Value>(
        scenario: Ebay.Graph.ExchangeAmountScenario,
        @GraphQL.Builder<Ebay.Graph.ExchangeScenarioResult> _ choose: (GraphQL.Fields<Ebay.Graph.ExchangeScenarioResult>) -> GraphQL.Choice<Ebay.Graph.ExchangeScenarioResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value?> {
        .init("exchangeScenario", [.init("scenario", .required(.named("ExchangeAmountScenario")), scenario)], choosing: choose(.init())) { $0.optional }
    }

    public func exchangeScenarioByName<Value>(
        scenario: String,
        @GraphQL.Builder<Ebay.Graph.ExchangeScenarioResult> _ choose: (GraphQL.Fields<Ebay.Graph.ExchangeScenarioResult>) -> GraphQL.Choice<Ebay.Graph.ExchangeScenarioResult, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value?> {
        .init("exchangeScenarioByName", [.init("scenario", .required(.named("String")), scenario)], choosing: choose(.init())) { $0.optional }
    }

    public func original<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value> {
        .init("original", choosing: choose(.init())) { $0 }
    }
}
