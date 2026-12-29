public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerRefundBreakdown {}
}

extension GraphQL.Fields<Ebay.Graph.SellerRefundBreakdown> {
    public func credits<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerRefundCredit> _ choose: (GraphQL.Fields<Ebay.Graph.SellerRefundCredit>) -> GraphQL.Choice<Ebay.Graph.SellerRefundCredit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, [Value]?> {
        .init("credits", choosing: choose(.init())) { $0.list.optional }
    }

    public func eBayProtectionCoveredAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value?> {
        .init("eBayProtectionCoveredAmount", choosing: choose(.init())) { $0.optional }
    }

    public func netRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value> {
        .init("netRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func plannedBuyerRecoveryAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value?> {
        .init("plannedBuyerRecoveryAmount", choosing: choose(.init())) { $0.optional }
    }

    public func refundPriceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLineRollup> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLineRollup>) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, [Value]> {
        .init("refundPriceLines", choosing: choose(.init())) { $0.list }
    }

    public func totalCreditAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value?> {
        .init("totalCreditAmount", choosing: choose(.init())) { $0.optional }
    }

    public func totalRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value> {
        .init("totalRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func totalWithholdingAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value?> {
        .init("totalWithholdingAmount", choosing: choose(.init())) { $0.optional }
    }

    public func withholdings<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.RefundWithholding>) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, [Value]?> {
        .init("withholdings", choosing: choose(.init())) { $0.list.optional }
    }
}
