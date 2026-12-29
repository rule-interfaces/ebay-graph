public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnToAddressRoutingStrategy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnToAddressRoutingStrategy> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnToAddressRoutingStrategy, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnToAddressRoutingStrategy, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ReturnToNearestSellerAddressStrategy.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToNearestSellerAddressStrategy> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnToNearestSellerAddressStrategy>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnToNearestSellerAddressStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRoutingStrategy, Value?> {
        .init(on: "ReturnToNearestSellerAddressStrategy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToOriginalShipFromAddressStrategy.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToOriginalShipFromAddressStrategy> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnToOriginalShipFromAddressStrategy>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnToOriginalShipFromAddressStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRoutingStrategy, Value?> {
        .init(on: "ReturnToOriginalShipFromAddressStrategy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnToSpecificAddressStrategy.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnToSpecificAddressStrategy> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnToSpecificAddressStrategy>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnToSpecificAddressStrategy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnToAddressRoutingStrategy, Value?> {
        .init(on: "ReturnToSpecificAddressStrategy", choose(.init()))
    }
}
