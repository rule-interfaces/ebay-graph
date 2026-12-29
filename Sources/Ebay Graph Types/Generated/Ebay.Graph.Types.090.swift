public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum KeepItemPartialRefundTerm {}
}

extension GraphQL.Fields<Ebay.Graph.KeepItemPartialRefundTerm> {
    public var itemPriceRefundPercentage: GraphQL.Choice<Ebay.Graph.KeepItemPartialRefundTerm, Int32?> { .init("itemPriceRefundPercentage") }

    public var itemShippingPriceWaived: GraphQL.Choice<Ebay.Graph.KeepItemPartialRefundTerm, Bool?> { .init("itemShippingPriceWaived") }

    public func refundAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.KeepItemPartialRefundTerm, Value> {
        .init("refundAmount", choosing: choose(.init())) { $0 }
    }

    public func returnLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnLineItem>) -> GraphQL.Choice<Ebay.Graph.ReturnLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.KeepItemPartialRefundTerm, Value> {
        .init("returnLineItem", choosing: choose(.init())) { $0 }
    }
}
