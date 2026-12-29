import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrderInquiryFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("createdBetween")
        public var createdBetween: Ebay.Graph.DateTimeRangeInput?
        @Named("listingId")
        public var listingId: String?
        @Named("orderId")
        public var orderId: String?
        public var presets: Ebay.Graph.OrderInquiryFilterPreset?

        public init(createdBetween: Ebay.Graph.DateTimeRangeInput? = nil, listingId: String? = nil, orderId: String? = nil, presets: Ebay.Graph.OrderInquiryFilterPreset? = nil) {
            self.createdBetween = createdBetween
            self.listingId = listingId
            self.orderId = orderId
            self.presets = presets
        }
    }
}
