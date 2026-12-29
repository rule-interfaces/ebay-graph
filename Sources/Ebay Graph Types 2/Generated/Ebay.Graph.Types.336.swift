import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("itemLocation")
        public var itemLocation: Ebay.Graph.CreateListingItemLocationInput
        @Named("lifecycleTerms")
        public var lifecycleTerms: Ebay.Graph.CreateListingLifecycleTermsInput
        @Named("listingFormat")
        public var listingFormat: Ebay.Graph.ListingFormatType
        @Named("adsSellerContact")
        public var adsSellerContact: Ebay.Graph.CreateListingSellerContactInput?
        @Named("bestOfferTerms")
        public var bestOfferTerms: Ebay.Graph.CreateListingBestOfferTermsInput?
        @Named("buyerRestrictions")
        public var buyerRestrictions: Ebay.Graph.CreateListingBuyerRestrictionsInput?
        public var charity: Ebay.Graph.CreateListingCharityInput?
        @Named("customPolicies")
        public var customPolicies: Ebay.Graph.CreateListingCustomPoliciesInput?
        @Named("fulfillmentTerms")
        public var fulfillmentTerms: Ebay.Graph.CreateListingFulfillmentTermsInput?
        @Named("hideParticipation")
        public var hideParticipation: Bool?
        @Named("internationalSiteVisibility")
        public var internationalSiteVisibility: [Ebay.Graph.CrossBorderTradingRegion]?
        @Named("localListingDistance")
        public var localListingDistance: Ebay.Graph.CreateListingLocalDistanceInput?
        @Named("lotSize")
        public var lotSize: Int32?
        @Named("mappingReferenceId")
        public var mappingReferenceId: String?
        @Named("paymentTerms")
        public var paymentTerms: Ebay.Graph.CreateListingPaymentTermsInput?
        public var regulatory: Ebay.Graph.CreateListingRegulatoryInput?
        @Named("returnTerms")
        public var returnTerms: Ebay.Graph.CreateListingReturnTermsInput?
        @Named("sellerCustomData")
        public var sellerCustomData: String?
        @Named("taxTerms")
        public var taxTerms: Ebay.Graph.CreateListingTaxTermsInput?
        @Named("visualEnhancements")
        public var visualEnhancements: Ebay.Graph.CreateListingVisualEnhancementsInput?

        @inline(never)
        public init(
            itemLocation: Ebay.Graph.CreateListingItemLocationInput,
            lifecycleTerms: Ebay.Graph.CreateListingLifecycleTermsInput,
            listingFormat: Ebay.Graph.ListingFormatType,
            adsSellerContact: Ebay.Graph.CreateListingSellerContactInput? = nil,
            bestOfferTerms: Ebay.Graph.CreateListingBestOfferTermsInput? = nil,
            buyerRestrictions: Ebay.Graph.CreateListingBuyerRestrictionsInput? = nil,
            charity: Ebay.Graph.CreateListingCharityInput? = nil,
            customPolicies: Ebay.Graph.CreateListingCustomPoliciesInput? = nil,
            fulfillmentTerms: Ebay.Graph.CreateListingFulfillmentTermsInput? = nil,
            hideParticipation: Bool? = nil,
            internationalSiteVisibility: [Ebay.Graph.CrossBorderTradingRegion]? = nil,
            localListingDistance: Ebay.Graph.CreateListingLocalDistanceInput? = nil,
            lotSize: Int32? = nil,
            mappingReferenceId: String? = nil,
            paymentTerms: Ebay.Graph.CreateListingPaymentTermsInput? = nil,
            regulatory: Ebay.Graph.CreateListingRegulatoryInput? = nil,
            returnTerms: Ebay.Graph.CreateListingReturnTermsInput? = nil,
            sellerCustomData: String? = nil,
            taxTerms: Ebay.Graph.CreateListingTaxTermsInput? = nil,
            visualEnhancements: Ebay.Graph.CreateListingVisualEnhancementsInput? = nil
        ) {
            self.itemLocation = itemLocation
            self.lifecycleTerms = lifecycleTerms
            self.listingFormat = listingFormat
            self.adsSellerContact = adsSellerContact
            self.bestOfferTerms = bestOfferTerms
            self.buyerRestrictions = buyerRestrictions
            self.charity = charity
            self.customPolicies = customPolicies
            self.fulfillmentTerms = fulfillmentTerms
            self.hideParticipation = hideParticipation
            self.internationalSiteVisibility = internationalSiteVisibility
            self.localListingDistance = localListingDistance
            self.lotSize = lotSize
            self.mappingReferenceId = mappingReferenceId
            self.paymentTerms = paymentTerms
            self.regulatory = regulatory
            self.returnTerms = returnTerms
            self.sellerCustomData = sellerCustomData
            self.taxTerms = taxTerms
            self.visualEnhancements = visualEnhancements
        }
    }
}
