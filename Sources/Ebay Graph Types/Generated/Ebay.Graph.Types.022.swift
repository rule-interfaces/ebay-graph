public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BulkUpdatePurchaseQuotesOutput {}
}

extension GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesOutput> {
    public func on<Value>(
        _: Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesCompleteFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesOutput, Value?> {
        .init(on: "BulkUpdatePurchaseQuotesCompleteFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesPartialFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesOutput, Value?> {
        .init(on: "BulkUpdatePurchaseQuotesPartialFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.BulkUpdatePurchaseQuotesSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.BulkUpdatePurchaseQuotesSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.BulkUpdatePurchaseQuotesSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BulkUpdatePurchaseQuotesOutput, Value?> {
        .init(on: "BulkUpdatePurchaseQuotesSuccess", choose(.init()))
    }
}
