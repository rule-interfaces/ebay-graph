import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReturnShipmentLabelInput: Hashable, Sendable, JSON.Coded {
        @Named("documentId")
        public var documentId: String
        @Named("shippingCarrier")
        public var shippingCarrier: Ebay.Graph.ReturnShippingCarrierInput
        @Named("trackingNumber")
        public var trackingNumber: String?

        public init(documentId: String, shippingCarrier: Ebay.Graph.ReturnShippingCarrierInput, trackingNumber: String? = nil) {
            self.documentId = documentId
            self.shippingCarrier = shippingCarrier
            self.trackingNumber = trackingNumber
        }
    }
}
