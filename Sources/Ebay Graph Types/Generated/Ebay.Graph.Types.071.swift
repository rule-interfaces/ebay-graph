public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum FulfillmentPartiallyStarted {}
}

extension GraphQL.Fields<Ebay.Graph.FulfillmentPartiallyStarted> {
    public var label: GraphQL.Choice<Ebay.Graph.FulfillmentPartiallyStarted, String> { .init("label") }

    public func lineItemsNotStarted<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemReference> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemReference>) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FulfillmentPartiallyStarted, [Value]> {
        .init("lineItemsNotStarted", choosing: choose(.init())) { $0.list }
    }

    public func lineItemsStarted<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemReference> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemReference>) -> GraphQL.Choice<Ebay.Graph.LineItemReference, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FulfillmentPartiallyStarted, [Value]> {
        .init("lineItemsStarted", choosing: choose(.init())) { $0.list }
    }
}
