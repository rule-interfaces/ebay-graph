import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ListingItemIdentifierInput: Hashable, Sendable, JSON.Coded {
        @Named("listingId")
        public var listingId: String?
        public var sku: String?

        public init(listingId: String? = nil, sku: String? = nil) {
            self.listingId = listingId
            self.sku = sku
        }
    }
}
