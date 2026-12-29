import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct EndListingInput: Hashable, Sendable, JSON.Coded {
        @Named("endListingReason")
        public var endListingReason: Ebay.Graph.EndListingReason
        @Named("listingIdentifier")
        public var listingIdentifier: Ebay.Graph.ListingIdentifierInput

        public init(endListingReason: Ebay.Graph.EndListingReason, listingIdentifier: Ebay.Graph.ListingIdentifierInput) {
            self.endListingReason = endListingReason
            self.listingIdentifier = listingIdentifier
        }
    }
}
