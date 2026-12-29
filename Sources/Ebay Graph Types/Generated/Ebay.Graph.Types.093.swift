public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LinkedLineItem {}
}

extension GraphQL.Fields<Ebay.Graph.LinkedLineItem> {
    public func linkedLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemReference> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemReference>) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LinkedLineItem, Value?> {
        .init("linkedLineItem", choosing: choose(.init())) { $0.optional }
    }

    public var linkedOrderId: GraphQL.Choice<Ebay.Graph.LinkedLineItem, String> { .init("linkedOrderId") }

    public var linkedOrderLineItemId: GraphQL.Choice<Ebay.Graph.LinkedLineItem, String> { .init("linkedOrderLineItemId") }
}
