import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct RequestPurchaseQuoteInput: Hashable, Sendable, JSON.Coded {
        @Named("lineItems")
        public var lineItems: [Ebay.Graph.PurchaseQuoteItemInput]
        @Named("messageToSeller")
        public var messageToSeller: String?
        @Named("shippingAddress")
        public var shippingAddress: Ebay.Graph.AddressInput?

        public init(lineItems: [Ebay.Graph.PurchaseQuoteItemInput], messageToSeller: String? = nil, shippingAddress: Ebay.Graph.AddressInput? = nil) {
            self.lineItems = lineItems
            self.messageToSeller = messageToSeller
            self.shippingAddress = shippingAddress
        }
    }
}
