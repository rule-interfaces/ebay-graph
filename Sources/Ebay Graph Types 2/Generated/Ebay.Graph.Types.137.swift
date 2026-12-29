public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentHoldState {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentHoldState> {
    public func on<Value>(
        _: Ebay.Graph.PaymentOnHold.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentOnHold> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentOnHold>) -> GraphQL.Choice<Ebay.Graph.PaymentOnHold, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentHoldState, Value?> {
        .init(on: "PaymentOnHold", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentReleased.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentReleased> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentReleased>) -> GraphQL.Choice<Ebay.Graph.PaymentReleased, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentHoldState, Value?> {
        .init(on: "PaymentReleased", choose(.init()))
    }
}
