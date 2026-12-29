public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuotesByIdsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsOutput> {
    public func on<Value>(
        _: Ebay.Graph.PurchaseQuotesByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsOutput, Value?> {
        .init(on: "PurchaseQuotesByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuotesByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsOutput, Value?> {
        .init(on: "PurchaseQuotesByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuotesByIdsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuotesByIdsSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuotesByIdsSuccess>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuotesByIdsOutput, Value?> {
        .init(on: "PurchaseQuotesByIdsSuccess", choose(.init()))
    }
}
