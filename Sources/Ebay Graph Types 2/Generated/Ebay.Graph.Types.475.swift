import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("adsSellerContact")
        public var adsSellerContact: Ebay.Graph.UpdateListingSellerContactInput?
        @Named("bestOfferTerms")
        public var bestOfferTerms: Ebay.Graph.UpdateListingBestOfferTermsInput?
        @Named("buyerRestrictions")
        public var buyerRestrictions: Ebay.Graph.UpdateListingBuyerRestrictionsInput?
        public var charity: Ebay.Graph.UpdateListingCharityInput?
        @Named("customPolicies")
        public var customPolicies: Ebay.Graph.UpdateListingCustomPoliciesInput?
        @Named("fulfillmentTerms")
        public var fulfillmentTerms: Ebay.Graph.UpdateListingFulfillmentTermsInput?
        @Named("hideParticipation")
        public var hideParticipation: Bool?
        @Named("internationalSiteVisibility")
        public var internationalSiteVisibility: [Ebay.Graph.CrossBorderTradingRegion]?
        @Named("itemLocation")
        public var itemLocation: Ebay.Graph.UpdateListingItemLocationInput?
        @Named("lifecycleTerms")
        public var lifecycleTerms: Ebay.Graph.UpdateListingLifecycleTermsInput?
        @Named("localListingDistance")
        public var localListingDistance: Ebay.Graph.UpdateListingLocalDistanceInput?
        @Named("lotSize")
        public var lotSize: Int32?
        @Named("mappingReferenceId")
        public var mappingReferenceId: String?
        @Named("paymentTerms")
        public var paymentTerms: Ebay.Graph.UpdateListingPaymentTermsInput?
        public var regulatory: Ebay.Graph.UpdateListingRegulatoryInput?
        @Named("returnTerms")
        public var returnTerms: Ebay.Graph.UpdateListingReturnTermsInput?
        @Named("sellerCustomData")
        public var sellerCustomData: String?
        @Named("taxTerms")
        public var taxTerms: Ebay.Graph.UpdateListingTaxTermsInput?
        @Named("visualEnhancements")
        public var visualEnhancements: Ebay.Graph.UpdateListingVisualEnhancementsInput?

        @inline(never)
        public init(
            adsSellerContact: Ebay.Graph.UpdateListingSellerContactInput? = nil,
            bestOfferTerms: Ebay.Graph.UpdateListingBestOfferTermsInput? = nil,
            buyerRestrictions: Ebay.Graph.UpdateListingBuyerRestrictionsInput? = nil,
            charity: Ebay.Graph.UpdateListingCharityInput? = nil,
            customPolicies: Ebay.Graph.UpdateListingCustomPoliciesInput? = nil,
            fulfillmentTerms: Ebay.Graph.UpdateListingFulfillmentTermsInput? = nil,
            hideParticipation: Bool? = nil,
            internationalSiteVisibility: [Ebay.Graph.CrossBorderTradingRegion]? = nil,
            itemLocation: Ebay.Graph.UpdateListingItemLocationInput? = nil,
            lifecycleTerms: Ebay.Graph.UpdateListingLifecycleTermsInput? = nil,
            localListingDistance: Ebay.Graph.UpdateListingLocalDistanceInput? = nil,
            lotSize: Int32? = nil,
            mappingReferenceId: String? = nil,
            paymentTerms: Ebay.Graph.UpdateListingPaymentTermsInput? = nil,
            regulatory: Ebay.Graph.UpdateListingRegulatoryInput? = nil,
            returnTerms: Ebay.Graph.UpdateListingReturnTermsInput? = nil,
            sellerCustomData: String? = nil,
            taxTerms: Ebay.Graph.UpdateListingTaxTermsInput? = nil,
            visualEnhancements: Ebay.Graph.UpdateListingVisualEnhancementsInput? = nil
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
