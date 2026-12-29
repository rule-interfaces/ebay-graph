public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateListingAuctionPriceInput: Hashable, Sendable, JSON.Coded {
        @Named("startingBidPrice")
        public var startingBidPrice: Coder::Coder.Text<Decimal::Decimal.Format128>
        @Named("reservePrice")
        public var reservePrice: Coder::Coder.Text<Decimal::Decimal.Format128>?

        public init(startingBidPrice: Coder::Coder.Text<Decimal::Decimal.Format128>, reservePrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil) {
            self.startingBidPrice = startingBidPrice
            self.reservePrice = reservePrice
        }
    }
}
