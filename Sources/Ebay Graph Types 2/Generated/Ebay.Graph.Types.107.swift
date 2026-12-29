public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderCancellationReasonNotAllowed {}
}

extension GraphQL.Fields<Ebay.Graph.OrderCancellationReasonNotAllowed> {
    public func availableReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ContractCancellationReason> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancellationReason>) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderCancellationReasonNotAllowed, [Value?]> {
        .init("availableReasons", choosing: choose(.init())) { $0.optional.list }
    }

    public var code: GraphQL.Choice<Ebay.Graph.OrderCancellationReasonNotAllowed, String> { .init("code") }

    public var displayMessage: GraphQL.Choice<Ebay.Graph.OrderCancellationReasonNotAllowed, String> { .init("displayMessage") }

    public var orderId: GraphQL.Choice<Ebay.Graph.OrderCancellationReasonNotAllowed, String> { .init("orderId") }
}
