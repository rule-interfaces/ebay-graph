public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnRefundRangeConditionInput: Hashable, Sendable, JSON.Coded {
        @Named("maxAmountInListingCurrency")
        public var maxAmountInListingCurrency: Coder::Coder.Text<Decimal::Decimal.Format128>
        @Named("minAmountInListingCurrency")
        public var minAmountInListingCurrency: Coder::Coder.Text<Decimal::Decimal.Format128>?

        public init(maxAmountInListingCurrency: Coder::Coder.Text<Decimal::Decimal.Format128>, minAmountInListingCurrency: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil) {
            self.maxAmountInListingCurrency = maxAmountInListingCurrency
            self.minAmountInListingCurrency = minAmountInListingCurrency
        }
    }
}
