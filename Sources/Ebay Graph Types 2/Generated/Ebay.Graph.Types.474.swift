import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingShippingTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("businessPolicy")
        public var businessPolicy: Ebay.Graph.UpdateShippingBusinessPolicyInput?
        @Named("buyerResponsibleForShipping")
        public var buyerResponsibleForShipping: Bool?
        @Named("excludedShipToLocations")
        public var excludedShipToLocations: [Ebay.Graph.ListingShippingLocationInput]?
        @Named("handlingTimeDuration")
        public var handlingTimeDuration: Ebay.Graph.ListingTimeDuration?
        @Named("includedShipToLocations")
        public var includedShipToLocations: [Ebay.Graph.ListingShippingLocationInput]?
        @Named("marketplaceShippingOptions")
        public var marketplaceShippingOptions: Ebay.Graph.UpdateListingShippingOptionsInput?
        @Named("nonMarketplaceShippingOptions")
        public var nonMarketplaceShippingOptions: Ebay.Graph.UpdateListingShippingOptionsInput?
        @Named("shippingServices")
        public var shippingServices: [Ebay.Graph.UpdateListingShippingServiceInput]?

        public init(
            businessPolicy: Ebay.Graph.UpdateShippingBusinessPolicyInput? = nil,
            buyerResponsibleForShipping: Bool? = nil,
            excludedShipToLocations: [Ebay.Graph.ListingShippingLocationInput]? = nil,
            handlingTimeDuration: Ebay.Graph.ListingTimeDuration? = nil,
            includedShipToLocations: [Ebay.Graph.ListingShippingLocationInput]? = nil,
            marketplaceShippingOptions: Ebay.Graph.UpdateListingShippingOptionsInput? = nil,
            nonMarketplaceShippingOptions: Ebay.Graph.UpdateListingShippingOptionsInput? = nil,
            shippingServices: [Ebay.Graph.UpdateListingShippingServiceInput]? = nil
        ) {
            self.businessPolicy = businessPolicy
            self.buyerResponsibleForShipping = buyerResponsibleForShipping
            self.excludedShipToLocations = excludedShipToLocations
            self.handlingTimeDuration = handlingTimeDuration
            self.includedShipToLocations = includedShipToLocations
            self.marketplaceShippingOptions = marketplaceShippingOptions
            self.nonMarketplaceShippingOptions = nonMarketplaceShippingOptions
            self.shippingServices = shippingServices
        }
    }
}
