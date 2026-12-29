public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundBreakdown {}
}

extension GraphQL.Fields<Ebay.Graph.RefundBreakdown> {
    public func refundPriceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLineRollup> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLineRollup>) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundBreakdown, [Value]> {
        .init("refundPriceLines", choosing: choose(.init())) { $0.list }
    }

    public func totalRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundBreakdown, Value> {
        .init("totalRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func totalWithholdingAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundBreakdown, Value?> {
        .init("totalWithholdingAmount", choosing: choose(.init())) { $0.optional }
    }

    public func withholdings<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.RefundWithholding>) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundBreakdown, [Value]?> {
        .init("withholdings", choosing: choose(.init())) { $0.list.optional }
    }

    public func on<Value>(
        _: Ebay.Graph.BuyerRefundBreakdown.Type,
        @GraphQL.Builder<Ebay.Graph.BuyerRefundBreakdown> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerRefundBreakdown>) -> GraphQL.Choice<Ebay.Graph.BuyerRefundBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundBreakdown, Value?> {
        .init(on: "BuyerRefundBreakdown", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerRefundBreakdown.Type,
        @GraphQL.Builder<Ebay.Graph.SellerRefundBreakdown> _ choose: (GraphQL.Fields<Ebay.Graph.SellerRefundBreakdown>) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundBreakdown, Value?> {
        .init(on: "SellerRefundBreakdown", choose(.init()))
    }
}
