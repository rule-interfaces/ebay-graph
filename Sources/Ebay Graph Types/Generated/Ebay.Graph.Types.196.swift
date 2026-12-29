public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundRecovery {}
}

extension GraphQL.Fields<Ebay.Graph.RefundRecovery> {
    public func buyerRefundRecoveryBreakdown<Value>(
        @GraphQL.Builder<Ebay.Graph.BuyerRefundRecoveryBreakdown> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerRefundRecoveryBreakdown>) -> GraphQL.Choice<Ebay.Graph.BuyerRefundRecoveryBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundRecovery, Value?> {
        .init("buyerRefundRecoveryBreakdown", choosing: choose(.init())) { $0.optional }
    }

    public var refundRecoveryId: GraphQL.Choice<Ebay.Graph.RefundRecovery, String> { .init("refundRecoveryId") }

    public func refundRecoveryStatus<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundRecoveryStatus> _ choose: (GraphQL.Fields<Ebay.Graph.RefundRecoveryStatus>) -> GraphQL.Choice<Ebay.Graph.RefundRecoveryStatus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundRecovery, Value> {
        .init("refundRecoveryStatus", choosing: choose(.init())) { $0 }
    }
}
