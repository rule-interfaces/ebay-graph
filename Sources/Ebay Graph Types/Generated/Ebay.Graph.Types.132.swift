public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderLineItemsByIdsPartialFailure {}
}

extension GraphQL.Fields<Ebay.Graph.OrderLineItemsByIdsPartialFailure> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsPartialFailure, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsPartialFailure, String> { .init("errorMessage") }

    public func failures<Value>(
        @GraphQL.Builder<Ebay.Graph.LineItemsByIdsError> _ choose: (GraphQL.Fields<Ebay.Graph.LineItemsByIdsError>) -> GraphQL.Choice<Ebay.Graph.LineItemsByIdsError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsPartialFailure, [Value]> {
        .init("failures", choosing: choose(.init())) { $0.list }
    }

    public func lineItems<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderLineItemsByIdsPartialFailure, [Value]> {
        .init("lineItems", choosing: choose(.init())) { $0.list }
    }
}
