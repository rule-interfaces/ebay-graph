import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct DeclineCancellationShipmentTrackingDetailsInput: Hashable, Sendable, JSON.Coded {
        @Named("shipmentTrackingNumber")
        public var shipmentTrackingNumber: String
        @Named("shippingCarrierCode")
        public var shippingCarrierCode: String

        public init(shipmentTrackingNumber: String, shippingCarrierCode: String) {
            self.shipmentTrackingNumber = shipmentTrackingNumber
            self.shippingCarrierCode = shippingCarrierCode
        }
    }
}
