public import Coder
import Coder_Macros
public import Decimal
public import Ebay_Graph_Types_1
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SecondChanceListingTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("listingDuration")
        public var listingDuration: Ebay.Graph.SecondChanceListingDurationInDays
        @Named("fixedPrice")
        public var fixedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?

        public init(listingDuration: Ebay.Graph.SecondChanceListingDurationInDays, fixedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil) {
            self.listingDuration = listingDuration
            self.fixedPrice = fixedPrice
        }
    }
}
