import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProvideShipmentInfoForItemNotReceivedInquiryInput: Hashable, Sendable, JSON.Coded {
        @Named("inquiryId")
        public var inquiryId: String
        public var trackings: [Ebay.Graph.InquiryShipmentTrackingInput]

        public init(inquiryId: String, trackings: [Ebay.Graph.InquiryShipmentTrackingInput]) {
            self.inquiryId = inquiryId
            self.trackings = trackings
        }
    }
}
