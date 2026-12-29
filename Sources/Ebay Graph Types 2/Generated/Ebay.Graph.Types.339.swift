import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateSecondChanceListingInput: Hashable, Sendable, JSON.Coded {
        @Named("listingIdentifier")
        public var listingIdentifier: Ebay.Graph.ListingIdentifierInput
        @Named("listingTerms")
        public var listingTerms: Ebay.Graph.SecondChanceListingTermsInput
        public var marketplace: Ebay.Graph.ListingMarketplace
        @Named("recipientUserId")
        public var recipientUserId: String
        public var options: Ebay.Graph.ListingOptionsInput?
        @Named("sellerMessage")
        public var sellerMessage: String?

        public init(
            listingIdentifier: Ebay.Graph.ListingIdentifierInput,
            listingTerms: Ebay.Graph.SecondChanceListingTermsInput,
            marketplace: Ebay.Graph.ListingMarketplace,
            recipientUserId: String,
            options: Ebay.Graph.ListingOptionsInput? = nil,
            sellerMessage: String? = nil
        ) {
            self.listingIdentifier = listingIdentifier
            self.listingTerms = listingTerms
            self.marketplace = marketplace
            self.recipientUserId = recipientUserId
            self.options = options
            self.sellerMessage = sellerMessage
        }
    }
}
