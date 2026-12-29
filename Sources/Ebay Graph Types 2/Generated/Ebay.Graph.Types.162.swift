public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteState {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteState> {
    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteActive.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteActive> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteActive>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteActive, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteState, Value?> {
        .init(on: "PurchaseQuoteActive", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancelled>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteState, Value?> {
        .init(on: "PurchaseQuoteCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCompleted>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteState, Value?> {
        .init(on: "PurchaseQuoteCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteInvalid.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteInvalid> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteInvalid>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteInvalid, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteState, Value?> {
        .init(on: "PurchaseQuoteInvalid", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLocked.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLocked> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLocked>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLocked, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteState, Value?> {
        .init(on: "PurchaseQuoteLocked", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteRequested.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteRequested> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteRequested>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteState, Value?> {
        .init(on: "PurchaseQuoteRequested", choose(.init()))
    }
}
