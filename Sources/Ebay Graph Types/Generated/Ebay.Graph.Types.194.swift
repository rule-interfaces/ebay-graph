public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RefundEstimate {}
}

extension GraphQL.Fields<Ebay.Graph.RefundEstimate> {
    public func buyerRefundEstimateBreakdown<Value>(
        @GraphQL.Builder<Ebay.Graph.BuyerRefundEstimateBreakdown> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerRefundEstimateBreakdown>) -> GraphQL.Choice<Ebay.Graph.BuyerRefundEstimateBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimate, Value> {
        .init("buyerRefundEstimateBreakdown", choosing: choose(.init())) { $0 }
    }

    public func sellerRefundEstimateBreakdown<Value>(
        @GraphQL.Builder<Ebay.Graph.SellerRefundEstimateBreakdown> _ choose: (
            GraphQL.Fields<Ebay.Graph.SellerRefundEstimateBreakdown>
        ) -> GraphQL.Choice<Ebay.Graph.SellerRefundEstimateBreakdown, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RefundEstimate, Value> {
        .init("sellerRefundEstimateBreakdown", choosing: choose(.init())) { $0 }
    }
}
