public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnIneligibleReasonNotAllowed {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnIneligibleReasonNotAllowed> {
    public func allowedReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnReason> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReason>) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReasonNotAllowed, [Value]> {
        .init("allowedReasons", choosing: choose(.init())) { $0.list }
    }

    public var code: GraphQL.Choice<Ebay.Graph.ReturnIneligibleReasonNotAllowed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.ReturnIneligibleReasonNotAllowed, String> { .init("displayMessage") }

    public func orderLineItem<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderLineItem> _ choose: (GraphQL.Fields<Ebay.Graph.OrderLineItem>) -> GraphQL.Choice<Ebay.Graph.OrderLineItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnIneligibleReasonNotAllowed, Value> {
        .init("orderLineItem", choosing: choose(.init())) { $0 }
    }
}
