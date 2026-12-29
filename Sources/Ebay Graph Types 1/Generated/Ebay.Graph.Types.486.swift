import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct InquiryShipmentTrackingInput: Hashable, Sendable, JSON.Coded {
        @Named("shippingCarrier")
        public var shippingCarrier: Ebay.Graph.InquiryShipmentCarrierInput
        @Named("trackingNumber")
        public var trackingNumber: String

        public init(shippingCarrier: Ebay.Graph.InquiryShipmentCarrierInput, trackingNumber: String) {
            self.shippingCarrier = shippingCarrier
            self.trackingNumber = trackingNumber
        }
    }
}
