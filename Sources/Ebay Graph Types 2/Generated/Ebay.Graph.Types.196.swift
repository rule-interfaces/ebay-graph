public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnRefundRangeCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRefundRangeCondition> {
    public func maxRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRefundRangeCondition, Value?> {
        .init("maxRefundAmount", choosing: choose(.init())) { $0.optional }
    }

    public func minRefundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRefundRangeCondition, Value> {
        .init("minRefundAmount", choosing: choose(.init())) { $0 }
    }
}
