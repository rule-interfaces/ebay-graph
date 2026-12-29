public import Coder
import Coder_Macros
public import Ebay_Graph_Types_1
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnLabelTrackingInput: Hashable, Sendable, JSON.Coded {
        @Named("shippingCarrier")
        public var shippingCarrier: Ebay.Graph.ReturnShippingCarrierInput
        @Named("trackingNumber")
        public var trackingNumber: String
        @Named("labelSentAt")
        public var labelSentAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?

        public init(shippingCarrier: Ebay.Graph.ReturnShippingCarrierInput, trackingNumber: String, labelSentAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>? = nil) {
            self.shippingCarrier = shippingCarrier
            self.trackingNumber = trackingNumber
            self.labelSentAt = labelSentAt
        }
    }
}
