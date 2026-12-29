public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerRefundEstimateBreakdown {}
}

extension GraphQL.Fields<Ebay.Graph.SellerRefundEstimateBreakdown> {
    public func estimatedCredits<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerRefundCredit> _ choose: (GraphQL.Fields<Ebay.Graph.SellerRefundCredit>) -> GraphQL.Choice<Ebay.Graph.SellerRefundCredit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, [Value]?> {
        .init("estimatedCredits", choosing: choose(.init())) { $0.list.optional }
    }

    public func estimatedWithholdings<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.RefundWithholding>) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, [Value]> {
        .init("estimatedWithholdings", choosing: choose(.init())) { $0.list }
    }

    public func netEstimatedRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, Value> {
        .init("netEstimatedRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func refundPriceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLineRollup> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLineRollup>) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, [Value]> {
        .init("refundPriceLines", choosing: choose(.init())) { $0.list }
    }

    public func totalEstimatedCreditAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, Value?> {
        .init("totalEstimatedCreditAmount", choosing: choose(.init())) { $0.optional }
    }

    public func totalEstimatedRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, Value> {
        .init("totalEstimatedRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func totalEstimatedWithholdingAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, Value?> {
        .init("totalEstimatedWithholdingAmount", choosing: choose(.init())) { $0.optional }
    }
}
