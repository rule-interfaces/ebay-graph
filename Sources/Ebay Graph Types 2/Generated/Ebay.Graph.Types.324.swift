import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemTermsInput: Hashable, Sendable, JSON.Coded {
        public var availability: Ebay.Graph.CreateListingItemAvailabilityInput
        @Named("pricingTerms")
        public var pricingTerms: Ebay.Graph.CreateListingItemPricingTermsInput
        @Named("extendedProducerResponsibility")
        public var extendedProducerResponsibility: Ebay.Graph.CreateListingExtendedProducerResponsibilityInput?

        public init(
            availability: Ebay.Graph.CreateListingItemAvailabilityInput,
            pricingTerms: Ebay.Graph.CreateListingItemPricingTermsInput,
            extendedProducerResponsibility: Ebay.Graph.CreateListingExtendedProducerResponsibilityInput? = nil
        ) {
            self.availability = availability
            self.pricingTerms = pricingTerms
            self.extendedProducerResponsibility = extendedProducerResponsibility
        }
    }
}
