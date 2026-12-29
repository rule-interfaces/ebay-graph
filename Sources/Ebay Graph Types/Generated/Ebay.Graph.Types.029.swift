public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerRefundBreakdown {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerRefundBreakdown> {
    public func netRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundBreakdown, Value> {
        .init("netRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func refundPriceLines<Value>(
        @GraphQL.Builder<Ebay.Graph.PriceLineRollup> _ choose: (GraphQL.Fields<Ebay.Graph.PriceLineRollup>) -> GraphQL.Choice<Ebay.Graph.PriceLineRollup, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundBreakdown, [Value]> {
        .init("refundPriceLines", choosing: choose(.init())) { $0.list }
    }

    public func totalRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundBreakdown, Value> {
        .init("totalRefundAmount", choosing: choose(.init())) { $0 }
    }

    public func totalWithholdingAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundBreakdown, Value?> {
        .init("totalWithholdingAmount", choosing: choose(.init())) { $0.optional }
    }

    public func withholdings<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundWithholding> _ choose: (GraphQL.Fields<Ebay.Graph.RefundWithholding>) -> GraphQL.Choice<Ebay.Graph.RefundWithholding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundBreakdown, [Value]?> {
        .init("withholdings", choosing: choose(.init())) { $0.list.optional }
    }
}
