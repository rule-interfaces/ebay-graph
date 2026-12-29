public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreatePurchaseQuoteCancellationOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteCancellationOutput> {
    public func on<Value>(
        _: Ebay.Graph.CreatePurchaseQuoteCancellationSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreatePurchaseQuoteCancellationSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreatePurchaseQuoteCancellationSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteCancellationSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteCancellationOutput, Value?> {
        .init(on: "CreatePurchaseQuoteCancellationSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancellationEligibilityError.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellationEligibilityError> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationEligibilityError>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationEligibilityError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteCancellationOutput, Value?> {
        .init(on: "PurchaseQuoteCancellationEligibilityError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteNotFoundError.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteNotFoundError> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteNotFoundError>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteNotFoundError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreatePurchaseQuoteCancellationOutput, Value?> {
        .init(on: "PurchaseQuoteNotFoundError", choose(.init()))
    }
}
