public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerListingItemsSelectionInput: Hashable, Sendable, JSON.Coded {
        public var sku: String?

        public init(sku: String? = nil) {
            self.sku = sku
        }
    }
}
