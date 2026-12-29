import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingItemTermsInput: Hashable, Sendable, JSON.Coded {
        public var availability: Ebay.Graph.UpdateListingItemAvailabilityInput?
        @Named("extendedProducerResponsibility")
        public var extendedProducerResponsibility: Ebay.Graph.UpdateListingExtendedProducerResponsibilityInput?
        @Named("pricingTerms")
        public var pricingTerms: Ebay.Graph.UpdateListingItemPricingTermsInput?

        public init(
            availability: Ebay.Graph.UpdateListingItemAvailabilityInput? = nil,
            extendedProducerResponsibility: Ebay.Graph.UpdateListingExtendedProducerResponsibilityInput? = nil,
            pricingTerms: Ebay.Graph.UpdateListingItemPricingTermsInput? = nil
        ) {
            self.availability = availability
            self.extendedProducerResponsibility = extendedProducerResponsibility
            self.pricingTerms = pricingTerms
        }
    }
}
