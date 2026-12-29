public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseQuoteReturn {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseQuoteReturn> {
    public func `return`<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderReturn> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturn>) -> GraphQL.Choice<Ebay.Graph.OrderReturn, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteReturn, [Value?]?> {
        .init("return", choosing: choose(.init())) { $0.optional.list.optional }
    }
}
