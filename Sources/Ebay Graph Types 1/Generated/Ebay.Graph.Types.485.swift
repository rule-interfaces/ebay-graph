import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct InquiryShipmentCarrierInput: Hashable, Sendable, JSON.Coded {
        @Named("carrierCode")
        public var carrierCode: String
        @Named("unsupportedCarrierName")
        public var unsupportedCarrierName: String?

        public init(carrierCode: String, unsupportedCarrierName: String? = nil) {
            self.carrierCode = carrierCode
            self.unsupportedCarrierName = unsupportedCarrierName
        }
    }
}
