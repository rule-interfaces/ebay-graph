public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerListingPriceRangeInput: Hashable, Sendable, JSON.Coded {
        @Named("maxPrice")
        public var maxPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("minPrice")
        public var minPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?

        public init(maxPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil, minPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil) {
            self.maxPrice = maxPrice
            self.minPrice = minPrice
        }
    }
}
