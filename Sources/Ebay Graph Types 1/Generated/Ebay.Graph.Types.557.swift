public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingAuctionPriceInput: Hashable, Sendable, JSON.Coded {
        @Named("reservePrice")
        public var reservePrice: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("startingBidPrice")
        public var startingBidPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?

        public init(reservePrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil, startingBidPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil) {
            self.reservePrice = reservePrice
            self.startingBidPrice = startingBidPrice
        }
    }
}
