public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteCancellationIneligibilityReason {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason> {
    public var code: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, String> { .init("displayMessage") }

    public var purchaseQuoteId: GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, String> { .init("purchaseQuoteId") }

    public func on<Value>(
        _: Ebay.Graph.CancellationPurchaseQuoteIneligible.Type,
        @GraphQL.Builder<Ebay.Graph.CancellationPurchaseQuoteIneligible> _ choose: (
            GraphQL.Fields<Ebay.Graph.CancellationPurchaseQuoteIneligible>
        ) -> GraphQL.Choice<Ebay.Graph.CancellationPurchaseQuoteIneligible, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, Value?> {
        .init(on: "CancellationPurchaseQuoteIneligible", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationConflictWithWindowElapsed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, Value?> {
        .init(on: "PurchaseQuoteCancellationConflictWithWindowElapsed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancellationExistsConflict.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellationExistsConflict> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationExistsConflict>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationExistsConflict, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, Value?> {
        .init(on: "PurchaseQuoteCancellationExistsConflict", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationReasonNotAllowed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancellationIneligibilityReason, Value?> {
        .init(on: "PurchaseQuoteCancellationReasonNotAllowed", choose(.init()))
    }
}
