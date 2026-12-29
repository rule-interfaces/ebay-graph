public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum SellerRefundFunding {}
}

extension GraphQL.Fields<Ebay.Graph.SellerRefundFunding> {
    public func fundingExecutions<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundFundingExecution> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFundingExecution>) -> GraphQL.Choice<Ebay.Graph.RefundFundingExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundFunding, [Value]?> {
        .init("fundingExecutions", choosing: choose(.init())) { $0.list.optional }
    }

    public func fundingState<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundFundingState> _ choose: (GraphQL.Fields<Ebay.Graph.RefundFundingState>) -> GraphQL.Choice<Ebay.Graph.RefundFundingState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.SellerRefundFunding, Value> {
        .init("fundingState", choosing: choose(.init())) { $0 }
    }
}
