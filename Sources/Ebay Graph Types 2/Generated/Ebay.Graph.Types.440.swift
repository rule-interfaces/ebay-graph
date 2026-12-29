public import Coder
import Coder_Macros
public import Decimal
public import Ebay_Graph_Types_1
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateInventoryInput: Hashable, Sendable, JSON.Coded {
        @Named("listingItemIdentifier")
        public var listingItemIdentifier: Ebay.Graph.ListingItemIdentifierInput
        @Named("availableQuantity")
        public var availableQuantity: Int32?
        @Named("fixedPrice")
        public var fixedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?

        public init(listingItemIdentifier: Ebay.Graph.ListingItemIdentifierInput, availableQuantity: Int32? = nil, fixedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil) {
            self.listingItemIdentifier = listingItemIdentifier
            self.availableQuantity = availableQuantity
            self.fixedPrice = fixedPrice
        }
    }
}
