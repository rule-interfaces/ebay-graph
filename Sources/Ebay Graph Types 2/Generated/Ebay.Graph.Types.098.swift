public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LogisticsPoint {}
}

extension GraphQL.Fields<Ebay.Graph.LogisticsPoint> {
    public func address<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseAddress> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseAddress>) -> GraphQL.Choice<Ebay.Graph.PurchaseAddress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value?> {
        .init("address", choosing: choose(.init())) { $0.optional }
    }

    public var name: GraphQL.Choice<Ebay.Graph.LogisticsPoint, String> { .init("name") }

    public func type<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value> {
        .init("type", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.DigitalDeliveryPoint.Type,
        @GraphQL.Builder<Ebay.Graph.DigitalDeliveryPoint> _ choose: (GraphQL.Fields<Ebay.Graph.DigitalDeliveryPoint>) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value?> {
        .init(on: "DigitalDeliveryPoint", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PackageDropOffPoint.Type,
        @GraphQL.Builder<Ebay.Graph.PackageDropOffPoint> _ choose: (GraphQL.Fields<Ebay.Graph.PackageDropOffPoint>) -> GraphQL.Choice<Ebay.Graph.PackageDropOffPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value?> {
        .init(on: "PackageDropOffPoint", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PickupPoint.Type,
        @GraphQL.Builder<Ebay.Graph.PickupPoint> _ choose: (GraphQL.Fields<Ebay.Graph.PickupPoint>) -> GraphQL.Choice<Ebay.Graph.PickupPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value?> {
        .init(on: "PickupPoint", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServicePoint.Type,
        @GraphQL.Builder<Ebay.Graph.ServicePoint> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePoint>) -> GraphQL.Choice<Ebay.Graph.ServicePoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value?> {
        .init(on: "ServicePoint", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingPoint.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingPoint> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingPoint>) -> GraphQL.Choice<Ebay.Graph.ShippingPoint, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsPoint, Value?> {
        .init(on: "ShippingPoint", choose(.init()))
    }
}
