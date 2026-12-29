public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingPolicyDetails {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingPolicyDetails> {
    public var buyerResponsibleForShipping: GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Bool?> { .init("buyerResponsibleForShipping") }

    public func domesticShippingOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingFulfillmentOptions> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingFulfillmentOptions>) -> GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Value?> {
        .init("domesticShippingOptions", choosing: choose(.init())) { $0.optional }
    }

    public var eligibleForPickupDropOff: GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Bool?> { .init("eligibleForPickupDropOff") }

    public func excludedShipToLocations<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingLocation> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLocation>) -> GraphQL.Choice<Ebay.Graph.ShippingLocation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, [Value]?> {
        .init("excludedShipToLocations", choosing: choose(.init())) { $0.list.optional }
    }

    public var globalShippingProgramParticipant: GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Bool?> { .init("globalShippingProgramParticipant") }

    public var handlingTime: GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Int32?> { .init("handlingTime") }

    public func includedShipToLocations<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingLocation> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLocation>) -> GraphQL.Choice<Ebay.Graph.ShippingLocation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, [Value]?> {
        .init("includedShipToLocations", choosing: choose(.init())) { $0.list.optional }
    }

    public func internationalShippingOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingFulfillmentOptions> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingFulfillmentOptions>) -> GraphQL.Choice<Ebay.Graph.ShippingFulfillmentOptions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Value?> {
        .init("internationalShippingOptions", choosing: choose(.init())) { $0.optional }
    }

    public var motorVehiclePolicy: GraphQL.Choice<Ebay.Graph.ShippingPolicyDetails, Bool?> { .init("motorVehiclePolicy") }
}
