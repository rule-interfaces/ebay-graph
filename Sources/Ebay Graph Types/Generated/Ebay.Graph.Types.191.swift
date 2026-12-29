public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Refund {}
}

extension GraphQL.Fields<Ebay.Graph.Refund> {
    public var refundId: GraphQL.Choice<Ebay.Graph.Refund, String> { .init("refundId") }

    public func buyerRefundBreakdown<Value>(
        @GraphQL.Builder<Ebay.Graph.BuyerRefundBreakdown> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerRefundBreakdown>) -> GraphQL.Choice<Ebay.Graph.BuyerRefundBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Refund, Value> {
        .init("buyerRefundBreakdown", choosing: choose(.init())) { $0 }
    }

    public func distributions<Value>(
        @GraphQL.Builder<Ebay.Graph.PayeeRefundDistribution> _ choose: (GraphQL.Fields<Ebay.Graph.PayeeRefundDistribution>) -> GraphQL.Choice<Ebay.Graph.PayeeRefundDistribution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Refund, [Value]> {
        .init("distributions", choosing: choose(.init())) { $0.list }
    }

    public func fundings<Value>(
        @GraphQL.Builder<Ebay.Graph.PayerRefundFunding> _ choose: (GraphQL.Fields<Ebay.Graph.PayerRefundFunding>) -> GraphQL.Choice<Ebay.Graph.PayerRefundFunding, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Refund, [Value]> {
        .init("fundings", choosing: choose(.init())) { $0.list }
    }

    public var provisionalRefundProvided: GraphQL.Choice<Ebay.Graph.Refund, Bool> { .init("provisionalRefundProvided") }

    public func refundRecoveries<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundRecovery> _ choose: (GraphQL.Fields<Ebay.Graph.RefundRecovery>) -> GraphQL.Choice<Ebay.Graph.RefundRecovery, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Refund, [Value]> {
        .init("refundRecoveries", choosing: choose(.init())) { $0.list }
    }

    public func refundStatus<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundStatus> _ choose: (GraphQL.Fields<Ebay.Graph.RefundStatus>) -> GraphQL.Choice<Ebay.Graph.RefundStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Refund, Value> {
        .init("refundStatus", choosing: choose(.init())) { $0 }
    }

    public func sellerRefundBreakdown<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerRefundBreakdown> _ choose: (GraphQL.Fields<Ebay.Graph.SellerRefundBreakdown>) -> GraphQL.Choice<Ebay.Graph.SellerRefundBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Refund, Value> {
        .init("sellerRefundBreakdown", choosing: choose(.init())) { $0 }
    }
}
