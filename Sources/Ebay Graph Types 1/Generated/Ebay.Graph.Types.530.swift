public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingBestOfferTermsInput: Hashable, Sendable, JSON.Coded {
        @Named("autoAcceptThreshold")
        public var autoAcceptThreshold: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("autoDeclineThreshold")
        public var autoDeclineThreshold: Coder::Coder.Text<Decimal::Decimal.Format128>?
        @Named("bestOfferEnabled")
        public var bestOfferEnabled: Bool?

        public init(
            autoAcceptThreshold: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            autoDeclineThreshold: Coder::Coder.Text<Decimal::Decimal.Format128>? = nil,
            bestOfferEnabled: Bool? = nil
        ) {
            self.autoAcceptThreshold = autoAcceptThreshold
            self.autoDeclineThreshold = autoDeclineThreshold
            self.bestOfferEnabled = bestOfferEnabled
        }
    }
}
