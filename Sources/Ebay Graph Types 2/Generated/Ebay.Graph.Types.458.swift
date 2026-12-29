public import Coder
import Coder_Macros
public import Decimal
public import Ebay_Graph_Types_1
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingMarketingPriceInput: Hashable, Sendable, JSON.Coded {
        @Named("madeForOutletComparisonPrice")
        public var madeForOutletComparisonPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("minimumAdvertisedPrice")
        public var minimumAdvertisedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("minimumAdvertisedPriceExposure")
        public var minimumAdvertisedPriceExposure: Ebay.Graph.ListingMinimumAdvertisedPriceExposure?
        @Named("originalRetailPrice")
        public var originalRetailPrice: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("soldOffEbay")
        public var soldOffEbay: Bool?
        @Named("soldOnEbay")
        public var soldOnEbay: Bool?

        public init(
            madeForOutletComparisonPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            minimumAdvertisedPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            minimumAdvertisedPriceExposure: Ebay.Graph.ListingMinimumAdvertisedPriceExposure? = nil,
            originalRetailPrice: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            soldOffEbay: Bool? = nil,
            soldOnEbay: Bool? = nil
        ) {
            self.madeForOutletComparisonPrice = madeForOutletComparisonPrice
            self.minimumAdvertisedPrice = minimumAdvertisedPrice
            self.minimumAdvertisedPriceExposure = minimumAdvertisedPriceExposure
            self.originalRetailPrice = originalRetailPrice
            self.soldOffEbay = soldOffEbay
            self.soldOnEbay = soldOnEbay
        }
    }
}
