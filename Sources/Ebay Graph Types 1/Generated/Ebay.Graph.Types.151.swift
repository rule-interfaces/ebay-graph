public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingShippingService {}
}

extension GraphQL.Fields<Ebay.Graph.ListingShippingService> {
    public var shippingServiceCode: GraphQL.Choice<Ebay.Graph.ListingShippingService, String> { .init("shippingServiceCode") }

    public var displayName: GraphQL.Choice<Ebay.Graph.ListingShippingService, String?> { .init("displayName") }

    public var expeditedService: GraphQL.Choice<Ebay.Graph.ListingShippingService, Bool?> { .init("expeditedService") }

    public var maxEstimatedDeliveryTimeHours: GraphQL.Choice<Ebay.Graph.ListingShippingService, Int32?> { .init("maxEstimatedDeliveryTimeHours") }

    public var minEstimatedDeliveryTimeHours: GraphQL.Choice<Ebay.Graph.ListingShippingService, Int32?> { .init("minEstimatedDeliveryTimeHours") }
}
