public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnPartialRefundTermConstraint {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnPartialRefundTermConstraint> {
    public func allowedPercentageRange<Value>(
        @GraphQL.Builder<Ebay.Graph.InputPercentageRange> _ choose: (GraphQL.Fields<Ebay.Graph.InputPercentageRange>) -> GraphQL.Choice<Ebay.Graph.InputPercentageRange, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnPartialRefundTermConstraint, Value> {
        .init("allowedPercentageRange", choosing: choose(.init())) { $0 }
    }
}
