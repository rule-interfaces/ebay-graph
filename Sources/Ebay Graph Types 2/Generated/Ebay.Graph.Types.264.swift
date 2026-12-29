public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingServiceDetails {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingServiceDetails> {
    public func additionalUnitShippingCostAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingServiceDetails, Value?> {
        .init("additionalUnitShippingCostAmount", choosing: choose(.init())) { $0.optional }
    }

    public func includedShipToLocations<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingLocation> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLocation>) -> GraphQL.Choice<Ebay.Graph.ShippingLocation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingServiceDetails, [Value]?> {
        .init("includedShipToLocations", choosing: choose(.init())) { $0.list.optional }
    }

    public func listingPackageHandlingCost<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingServiceDetails, Value?> {
        .init("listingPackageHandlingCost", choosing: choose(.init())) { $0.optional }
    }

    public var rank: GraphQL.Choice<Ebay.Graph.ShippingServiceDetails, Int32?> { .init("rank") }

    public func shippingCostAmount<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingServiceDetails, Value?> {
        .init("shippingCostAmount", choosing: choose(.init())) { $0.optional }
    }

    public func shippingService<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingShippingService> _ choose: (GraphQL.Fields<Ebay.Graph.ListingShippingService>) -> GraphQL.Choice<Ebay.Graph.ListingShippingService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingServiceDetails, Value?> {
        .init("shippingService", choosing: choose(.init())) { $0.optional }
    }
}
