public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnLabel {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnLabel> {
    public func labelDocument<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderReturnDocument> _ choose: (GraphQL.Fields<Ebay.Graph.OrderReturnDocument>) -> GraphQL.Choice<Ebay.Graph.OrderReturnDocument, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLabel, Value?> {
        .init("labelDocument", choosing: choose(.init())) { $0.optional }
    }

    public func shippingCarrier<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingCarrier> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingCarrier>) -> GraphQL.Choice<Ebay.Graph.ShippingCarrier, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLabel, Value> {
        .init("shippingCarrier", choosing: choose(.init())) { $0 }
    }

    public func totalLabelCost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnLabel, Value?> {
        .init("totalLabelCost", choosing: choose(.init())) { $0.optional }
    }

    public var trackingNumber: GraphQL.Choice<Ebay.Graph.ReturnLabel, String?> { .init("trackingNumber") }
}
