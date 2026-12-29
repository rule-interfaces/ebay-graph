public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingTerms {}
}

extension GraphQL.Fields<Ebay.Graph.ListingTerms> {
    public func adsSellerContact<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingSellerContact> _ choose: (GraphQL.Fields<Ebay.Graph.ListingSellerContact>) -> GraphQL.Choice<Ebay.Graph.ListingSellerContact, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("adsSellerContact", choosing: choose(.init())) { $0.optional }
    }

    public func bestOfferTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.BestOfferTerms> _ choose: (GraphQL.Fields<Ebay.Graph.BestOfferTerms>) -> GraphQL.Choice<Ebay.Graph.BestOfferTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("bestOfferTerms", choosing: choose(.init())) { $0.optional }
    }

    public func buyerRestrictions<Value>(
        @GraphQL.Builder<Ebay.Graph.BuyerRestrictions> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerRestrictions>) -> GraphQL.Choice<Ebay.Graph.BuyerRestrictions, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("buyerRestrictions", choosing: choose(.init())) { $0.optional }
    }

    public func charity<Value>(
        @GraphQL.Builder<Ebay.Graph.Charity> _ choose: (GraphQL.Fields<Ebay.Graph.Charity>) -> GraphQL.Choice<Ebay.Graph.Charity, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("charity", choosing: choose(.init())) { $0.optional }
    }

    public func customPolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.CustomPolicies> _ choose: (GraphQL.Fields<Ebay.Graph.CustomPolicies>) -> GraphQL.Choice<Ebay.Graph.CustomPolicies, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("customPolicies", choosing: choose(.init())) { $0.optional }
    }

    @available(*, deprecated, message: "use listingFulfillmentTerms")
    public func fulfillmentTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.FulfillmentTermsPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentTermsPolicy>) -> GraphQL.Choice<Ebay.Graph.FulfillmentTermsPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("fulfillmentTerms", choosing: choose(.init())) { $0.optional }
    }

    public var hideParticipation: GraphQL.Choice<Ebay.Graph.ListingTerms, Bool?> { .init("hideParticipation") }

    public var internationalSiteVisibility: GraphQL.Choice<Ebay.Graph.ListingTerms, [Ebay.Graph.CrossBorderTradingRegion]?> { .init("internationalSiteVisibility") }

    public func itemLocation<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemLocation> _ choose: (GraphQL.Fields<Ebay.Graph.ItemLocation>) -> GraphQL.Choice<Ebay.Graph.ItemLocation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("itemLocation", choosing: choose(.init())) { $0.optional }
    }

    public func lifecycleTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingLifecycle> _ choose: (GraphQL.Fields<Ebay.Graph.ListingLifecycle>) -> GraphQL.Choice<Ebay.Graph.ListingLifecycle, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("lifecycleTerms", choosing: choose(.init())) { $0.optional }
    }

    public var listingFormat: GraphQL.Choice<Ebay.Graph.ListingTerms, Ebay.Graph.ListingFormatType?> { .init("listingFormat") }

    public func listingFulfillmentTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.FulfillmentTerms> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentTerms>) -> GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("listingFulfillmentTerms", choosing: choose(.init())) { $0.optional }
    }

    public func listingPaymentTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentTerms> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentTerms>) -> GraphQL.Choice<Ebay.Graph.PaymentTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("listingPaymentTerms", choosing: choose(.init())) { $0.optional }
    }

    public func listingReturnTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnTerms>) -> GraphQL.Choice<Ebay.Graph.ReturnTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("listingReturnTerms", choosing: choose(.init())) { $0.optional }
    }

    public func localListingDistance<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingDistance> _ choose: (GraphQL.Fields<Ebay.Graph.ListingDistance>) -> GraphQL.Choice<Ebay.Graph.ListingDistance, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("localListingDistance", choosing: choose(.init())) { $0.optional }
    }

    public var lotSize: GraphQL.Choice<Ebay.Graph.ListingTerms, Int32?> { .init("lotSize") }

    @available(*, deprecated, message: "use listingPaymentTerms")
    public func paymentTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.PaymentTermsPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentTermsPolicy>) -> GraphQL.Choice<Ebay.Graph.PaymentTermsPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("paymentTerms", choosing: choose(.init())) { $0.optional }
    }

    public var programsSupported: GraphQL.Choice<Ebay.Graph.ListingTerms, [String]?> { .init("programsSupported") }

    public func regulatory<Value>(
        @GraphQL.Builder<Ebay.Graph.RegulatoryInfo> _ choose: (GraphQL.Fields<Ebay.Graph.RegulatoryInfo>) -> GraphQL.Choice<Ebay.Graph.RegulatoryInfo, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("regulatory", choosing: choose(.init())) { $0.optional }
    }

    @available(*, deprecated, message: "use listingReturnTerms")
    public func returnTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnTermsPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnTermsPolicy>) -> GraphQL.Choice<Ebay.Graph.ReturnTermsPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("returnTerms", choosing: choose(.init())) { $0.optional }
    }

    public var sellerCustomData: GraphQL.Choice<Ebay.Graph.ListingTerms, String?> { .init("sellerCustomData") }

    public func taxTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.TaxInfo> _ choose: (GraphQL.Fields<Ebay.Graph.TaxInfo>) -> GraphQL.Choice<Ebay.Graph.TaxInfo, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("taxTerms", choosing: choose(.init())) { $0.optional }
    }

    public var totalQuantityAvailable: GraphQL.Choice<Ebay.Graph.ListingTerms, Int32?> { .init("totalQuantityAvailable") }

    public func visualEnhancements<Value>(
        @GraphQL.Builder<Ebay.Graph.ListingVisualEnhancements> _ choose: (GraphQL.Fields<Ebay.Graph.ListingVisualEnhancements>) -> GraphQL.Choice<Ebay.Graph.ListingVisualEnhancements, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ListingTerms, Value?> {
        .init("visualEnhancements", choosing: choose(.init())) { $0.optional }
    }
}
