public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundEstimateBreakdown {}
}

extension GraphQL.Fields<Ebay.Graph.RefundEstimateBreakdown> {
    public func estimatedWithholdings<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.RefundWithholding>) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimateBreakdown, [Value]> {
        .init("estimatedWithholdings", choosing: choose(.init())) { $0.list }
    }

    public func refundPriceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLineRollup> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLineRollup>) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimateBreakdown, [Value]> {
        .init("refundPriceLines", choosing: choose(.init())) { $0.list }
    }

    public func totalEstimatedRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimateBreakdown, Value> {
        .init("totalEstimatedRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func totalEstimatedWithholdingAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimateBreakdown, Value?> {
        .init("totalEstimatedWithholdingAmount", choosing: choose(.init())) { $0.optional }
    }

    public func on<Value>(
        _: Ebay.Graph.BuyerRefundEstimateBreakdown.Type,
        @GraphQL.Builder<Ebay.Graph.BuyerRefundEstimateBreakdown> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerRefundEstimateBreakdown>) -> GraphQL.Choice<Ebay.Graph.BuyerRefundEstimateBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimateBreakdown, Value?> {
        .init(on: "BuyerRefundEstimateBreakdown", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerRefundEstimateBreakdown.Type,
        @GraphQL.Builder<Ebay.Graph.SellerRefundEstimateBreakdown> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerRefundEstimateBreakdown>
        ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimateBreakdown, Value?> {
        .init(on: "SellerRefundEstimateBreakdown", choose(.init()))
    }
}
