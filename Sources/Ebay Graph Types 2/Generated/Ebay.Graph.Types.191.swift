public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnReasonCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnReasonCondition> {
    public func returnReasonList<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnReason> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReason>) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReasonCondition, [Value]> {
        .init("returnReasonList", choosing: choose(.init())) { $0.list }
    }
}
