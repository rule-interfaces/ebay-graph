public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerRefundEstimateBreakdown {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerRefundEstimateBreakdown> {
    public func estimatedWithholdings<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.RefundWithholding>) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundEstimateBreakdown, [Value]> {
        .init("estimatedWithholdings", choosing: choose(.init())) { $0.list }
    }

    public func netEstimatedRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundEstimateBreakdown, Value> {
        .init("netEstimatedRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func refundPriceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLineRollup> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLineRollup>) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundEstimateBreakdown, [Value]> {
        .init("refundPriceLines", choosing: choose(.init())) { $0.list }
    }

    public func totalEstimatedRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundEstimateBreakdown, Value> {
        .init("totalEstimatedRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func totalEstimatedWithholdingAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundEstimateBreakdown, Value?> {
        .init("totalEstimatedWithholdingAmount", choosing: choose(.init())) { $0.optional }
    }
}
