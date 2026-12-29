public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum LogisticsStep {}
}

extension GraphQL.Fields<Ebay.Graph.LogisticsStep> {
    public func handler<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value?> {
        .init("handler", choosing: choose(.init())) { $0.optional }
    }

    public func methodName<Value>(
        @GraphQL.Builder<Ebay.Graph.DisplayableId> _ choose: (GraphQL.Fields<Ebay.Graph.DisplayableId>) -> GraphQL.Choice<Ebay.Graph.DisplayableId, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value> {
        .init("methodName", choosing: choose(.init())) { $0 }
    }

    public func on<Value>(
        _: Ebay.Graph.DigitalDeliveryStep.Type,
        @GraphQL.Builder<Ebay.Graph.DigitalDeliveryStep> _ choose: (GraphQL.Fields<Ebay.Graph.DigitalDeliveryStep>) -> GraphQL.Choice<Ebay.Graph.DigitalDeliveryStep, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value?> {
        .init(on: "DigitalDeliveryStep", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PackageDropOffStep.Type,
        @GraphQL.Builder<Ebay.Graph.PackageDropOffStep> _ choose: (GraphQL.Fields<Ebay.Graph.PackageDropOffStep>) -> GraphQL.Choice<Ebay.Graph.PackageDropOffStep, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value?> {
        .init(on: "PackageDropOffStep", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PickupStep.Type,
        @GraphQL.Builder<Ebay.Graph.PickupStep> _ choose: (GraphQL.Fields<Ebay.Graph.PickupStep>) -> GraphQL.Choice<Ebay.Graph.PickupStep, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value?> {
        .init(on: "PickupStep", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceStep.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceStep> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceStep>) -> GraphQL.Choice<Ebay.Graph.ServiceStep, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value?> {
        .init(on: "ServiceStep", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingStep.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingStep> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingStep>) -> GraphQL.Choice<Ebay.Graph.ShippingStep, Value>
    ) -> GraphQL.Choice<Ebay.Graph.LogisticsStep, Value?> {
        .init(on: "ShippingStep", choose(.init()))
    }
}
