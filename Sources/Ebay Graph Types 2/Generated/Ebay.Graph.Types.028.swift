public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BuyerRefundDistribution {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerRefundDistribution> {
    public func distributionExecutions<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundDistributionExecution> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDistributionExecution>) -> GraphQL.Choice<Ebay.Graph.RefundDistributionExecution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundDistribution, [Value]?> {
        .init("distributionExecutions", choosing: choose(.init())) { $0.list.optional }
    }

    public func distributionState<Value>(
        @GraphQL.Builder<Ebay.Graph.RefundDistributionState> _ choose: (GraphQL.Fields<Ebay.Graph.RefundDistributionState>) -> GraphQL.Choice<Ebay.Graph.RefundDistributionState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerRefundDistribution, Value> {
        .init("distributionState", choosing: choose(.init())) { $0 }
    }
}
