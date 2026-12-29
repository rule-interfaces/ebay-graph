public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteLineItemsByIdsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput> {
    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput, Value?> {
        .init(on: "PurchaseQuoteLineItemsByIdsCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput, Value?> {
        .init(on: "PurchaseQuoteLineItemsByIdsPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLineItemsByIdsSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLineItemsByIdsSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteLineItemsByIdsSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLineItemsByIdsOutput, Value?> {
        .init(on: "PurchaseQuoteLineItemsByIdsSuccess", choose(.init()))
    }
}
