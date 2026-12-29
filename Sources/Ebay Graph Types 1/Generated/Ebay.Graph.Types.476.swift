public import Coder
import Coder_Macros
public import IETF_RFC_3339
public import JSON
import JSON_IETF_RFC_3339
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct DeclineCancellationFulfillmentDetailsInput: Hashable, Sendable, JSON.Coded {
        @Named("shipmentTrackingDetails")
        public var shipmentTrackingDetails: [Ebay.Graph.DeclineCancellationShipmentTrackingDetailsInput]?
        @Named("shippedAt")
        public var shippedAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?

        public init(shipmentTrackingDetails: [Ebay.Graph.DeclineCancellationShipmentTrackingDetailsInput]? = nil, shippedAt: Coder::Coder.Text<IETF.RFC.`3339`.DateTime>? = nil) {
            self.shipmentTrackingDetails = shipmentTrackingDetails
            self.shippedAt = shippedAt
        }
    }
}
