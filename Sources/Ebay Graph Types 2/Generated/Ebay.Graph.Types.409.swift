import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RelistListingReturnTermsOptionsInput: Hashable, Sendable, JSON.Coded {
        @Named("refundMethod")
        public var refundMethod: Ebay.Graph.ListingRefundMethod?
        @Named("returnAccepted")
        public var returnAccepted: Bool?
        @Named("returnDuration")
        public var returnDuration: Ebay.Graph.ListingTimeDuration?
        @Named("returnShipmentInvoicee")
        public var returnShipmentInvoicee: String?

        public init(refundMethod: Ebay.Graph.ListingRefundMethod? = nil, returnAccepted: Bool? = nil, returnDuration: Ebay.Graph.ListingTimeDuration? = nil, returnShipmentInvoicee: String? = nil) {
            self.refundMethod = refundMethod
            self.returnAccepted = returnAccepted
            self.returnDuration = returnDuration
            self.returnShipmentInvoicee = returnShipmentInvoicee
        }
    }
}
