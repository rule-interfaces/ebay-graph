public import Coder
import Coder_Macros
public import Decimal
public import Ebay_Graph_Types_1
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingItemPricingTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("auctionPrice")
        public var auctionPrice: Ebay.Graph.CreateListingAuctionPriceInput?
        @Named("fixedPrice")
        public var fixedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("marketingPrice")
        public var marketingPrice: Ebay.Graph.CreateListingMarketingPriceInput?

        public init(
            auctionPrice: Ebay.Graph.CreateListingAuctionPriceInput? = nil,
            fixedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            marketingPrice: Ebay.Graph.CreateListingMarketingPriceInput? = nil
        ) {
            self.auctionPrice = auctionPrice
            self.fixedPrice = fixedPrice
            self.marketingPrice = marketingPrice
        }
    }
}
