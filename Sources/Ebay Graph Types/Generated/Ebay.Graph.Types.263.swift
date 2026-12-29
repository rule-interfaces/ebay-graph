public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ShippingTerms {}
}

extension GraphQL.Fields<Ebay.Graph.ShippingTerms> {
    public var buyerResponsibleForShipping: GraphQL.Choice<Ebay.Graph.ShippingTerms, Bool?> { .init("buyerResponsibleForShipping") }

    public func excludedShipToLocations<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingLocation> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLocation>) -> GraphQL.Choice<Ebay.Graph.ShippingLocation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTerms, [Value]?> {
        .init("excludedShipToLocations", choosing: choose(.init())) { $0.list.optional }
    }

    public var handlingTimeDuration: GraphQL.Choice<Ebay.Graph.ShippingTerms, Ebay.Graph.ListingTimeDuration?> { .init("handlingTimeDuration") }

    public func includedShipToLocations<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingLocation> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingLocation>) -> GraphQL.Choice<Ebay.Graph.ShippingLocation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTerms, [Value]?> {
        .init("includedShipToLocations", choosing: choose(.init())) { $0.list.optional }
    }

    public func marketplaceShippingOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingOptionDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingOptionDetails>) -> GraphQL.Choice<Ebay.Graph.ShippingOptionDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTerms, Value?> {
        .init("marketplaceShippingOptions", choosing: choose(.init())) { $0.optional }
    }

    public func nonMarketplaceShippingOptions<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingOptionDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingOptionDetails>) -> GraphQL.Choice<Ebay.Graph.ShippingOptionDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTerms, Value?> {
        .init("nonMarketplaceShippingOptions", choosing: choose(.init())) { $0.optional }
    }

    public func shippingBusinessPolicy<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingBusinessPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingBusinessPolicy>) -> GraphQL.Choice<Ebay.Graph.ShippingBusinessPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTerms, Value?> {
        .init("shippingBusinessPolicy", choosing: choose(.init())) { $0.optional }
    }

    public func shippingServices<Value>(
        @GraphQL.Builder<Ebay.Graph.ShippingServiceDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ShippingServiceDetails>) -> GraphQL.Choice<Ebay.Graph.ShippingServiceDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ShippingTerms, [Value]?> {
        .init("shippingServices", choosing: choose(.init())) { $0.list.optional }
    }
}
