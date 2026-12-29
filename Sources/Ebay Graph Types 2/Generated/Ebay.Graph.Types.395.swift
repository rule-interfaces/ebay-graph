import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingItemTermsInput: Hashable, Sendable, JSON.Coded {
        public var availability: Ebay.Graph.RelistListingItemAvailabilityInput?
        @Named("extendedProducerResponsibility")
        public var extendedProducerResponsibility: Ebay.Graph.RelistListingExtendedProducerResponsibilityInput?
        @Named("pricingTerms")
        public var pricingTerms: Ebay.Graph.RelistListingItemPricingTermsInput?

        public init(
            availability: Ebay.Graph.RelistListingItemAvailabilityInput? = nil,
            extendedProducerResponsibility: Ebay.Graph.RelistListingExtendedProducerResponsibilityInput? = nil,
            pricingTerms: Ebay.Graph.RelistListingItemPricingTermsInput? = nil
        ) {
            self.availability = availability
            self.extendedProducerResponsibility = extendedProducerResponsibility
            self.pricingTerms = pricingTerms
        }
    }
}
