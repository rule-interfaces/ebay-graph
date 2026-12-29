import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("adsSellerContact")
        public var adsSellerContact: Ebay.Graph.RelistListingSellerContactInput?
        @Named("bestOfferTerms")
        public var bestOfferTerms: Ebay.Graph.RelistListingBestOfferTermsInput?
        @Named("buyerRestrictions")
        public var buyerRestrictions: Ebay.Graph.RelistListingBuyerRestrictionsInput?
        public var charity: Ebay.Graph.RelistListingCharityInput?
        @Named("customPolicies")
        public var customPolicies: Ebay.Graph.RelistListingCustomPoliciesInput?
        @Named("fulfillmentTerms")
        public var fulfillmentTerms: Ebay.Graph.RelistListingFulfillmentTermsInput?
        @Named("hideParticipation")
        public var hideParticipation: Bool?
        @Named("internationalSiteVisibility")
        public var internationalSiteVisibility: [Ebay.Graph.CrossBorderTradingRegion]?
        @Named("itemLocation")
        public var itemLocation: Ebay.Graph.RelistListingItemLocationInput?
        @Named("lifecycleTerms")
        public var lifecycleTerms: Ebay.Graph.RelistListingLifecycleTermsInput?
        @Named("listingFormat")
        public var listingFormat: Ebay.Graph.ListingFormatType?
        @Named("localListingDistance")
        public var localListingDistance: Ebay.Graph.RelistListingLocalDistanceInput?
        @Named("lotSize")
        public var lotSize: Int32?
        @Named("mappingReferenceId")
        public var mappingReferenceId: String?
        @Named("paymentTerms")
        public var paymentTerms: Ebay.Graph.RelistListingPaymentTermsInput?
        public var regulatory: Ebay.Graph.RelistListingRegulatoryInput?
        @Named("returnTerms")
        public var returnTerms: Ebay.Graph.RelistListingReturnTermsInput?
        @Named("sellerCustomData")
        public var sellerCustomData: String?
        @Named("taxTerms")
        public var taxTerms: Ebay.Graph.RelistListingTaxTermsInput?
        @Named("visualEnhancements")
        public var visualEnhancements: Ebay.Graph.RelistListingVisualEnhancementsInput?

        @inline(never)
        public init(
            adsSellerContact: Ebay.Graph.RelistListingSellerContactInput? = nil,
            bestOfferTerms: Ebay.Graph.RelistListingBestOfferTermsInput? = nil,
            buyerRestrictions: Ebay.Graph.RelistListingBuyerRestrictionsInput? = nil,
            charity: Ebay.Graph.RelistListingCharityInput? = nil,
            customPolicies: Ebay.Graph.RelistListingCustomPoliciesInput? = nil,
            fulfillmentTerms: Ebay.Graph.RelistListingFulfillmentTermsInput? = nil,
            hideParticipation: Bool? = nil,
            internationalSiteVisibility: [Ebay.Graph.CrossBorderTradingRegion]? = nil,
            itemLocation: Ebay.Graph.RelistListingItemLocationInput? = nil,
            lifecycleTerms: Ebay.Graph.RelistListingLifecycleTermsInput? = nil,
            listingFormat: Ebay.Graph.ListingFormatType? = nil,
            localListingDistance: Ebay.Graph.RelistListingLocalDistanceInput? = nil,
            lotSize: Int32? = nil,
            mappingReferenceId: String? = nil,
            paymentTerms: Ebay.Graph.RelistListingPaymentTermsInput? = nil,
            regulatory: Ebay.Graph.RelistListingRegulatoryInput? = nil,
            returnTerms: Ebay.Graph.RelistListingReturnTermsInput? = nil,
            sellerCustomData: String? = nil,
            taxTerms: Ebay.Graph.RelistListingTaxTermsInput? = nil,
            visualEnhancements: Ebay.Graph.RelistListingVisualEnhancementsInput? = nil
        ) {
            self.adsSellerContact = adsSellerContact
            self.bestOfferTerms = bestOfferTerms
            self.buyerRestrictions = buyerRestrictions
            self.charity = charity
            self.customPolicies = customPolicies
            self.fulfillmentTerms = fulfillmentTerms
            self.hideParticipation = hideParticipation
            self.internationalSiteVisibility = internationalSiteVisibility
            self.itemLocation = itemLocation
            self.lifecycleTerms = lifecycleTerms
            self.listingFormat = listingFormat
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
