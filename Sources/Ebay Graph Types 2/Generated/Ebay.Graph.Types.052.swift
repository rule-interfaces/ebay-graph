public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DigitalDeliveryPoint {}
}

extension GraphQL.Fields<Ebay.Graph.DigitalDeliveryPoint> {
    public func address<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPoint, Value?> {
        .init("address", choosing: choose(.init())) { $0.optional }
    }

    public var name: GraphQL.Choice<Ebay.Graph.DigitalDeliveryPoint, String> { .init("name") }

    public func recipient<Value>(
        @GraphQL.Builder<Ebay.Graph.DigitalUser> _ choose: (GraphQL.Fields<Ebay.Graph.DigitalUser>) -> GraphQL.Choice<Ebay.Graph.DigitalUser, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPoint, Value> {
        .init("recipient", choosing: choose(.init())) { $0 }
    }

    public func type<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPoint, Value> {
        .init("type", choosing: choose(.init())) { $0 }
    }
}
