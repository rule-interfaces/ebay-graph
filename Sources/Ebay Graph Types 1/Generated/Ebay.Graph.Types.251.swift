public import GraphQL_Interface

extension Ebay.Graph {
    public enum PickupPoint {}
}

extension GraphQL.Fields<Ebay.Graph.PickupPoint> {
    public func address<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupPoint, Value?> {
        .init("address", choosing: choose(.init())) { $0.optional }
    }

    public var name: GraphQL.Choice<Ebay.Graph.PickupPoint, String> { .init("name") }

    public var pickupLocationId: GraphQL.Choice<Ebay.Graph.PickupPoint, String?> { .init("pickupLocationId") }

    public var storeId: GraphQL.Choice<Ebay.Graph.PickupPoint, String?> { .init("storeId") }

    public func type<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PickupPoint, Value> {
        .init("type", choosing: choose(.init())) { $0 }
    }
}
