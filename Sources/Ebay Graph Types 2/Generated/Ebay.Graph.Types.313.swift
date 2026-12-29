import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CommitToPurchaseInput: Hashable, Sendable, JSON.Coded {
        @Named("itemId")
        public var itemId: String
        public var price: Ebay.Graph.AmountInput
        public var quantity: Int32?
        @Named("userConsentReceived")
        public var userConsentReceived: Bool?
        @Named("userVerifiedAsAdult")
        public var userVerifiedAsAdult: Bool?

        public init(itemId: String, price: Ebay.Graph.AmountInput, quantity: Int32? = nil, userConsentReceived: Bool? = nil, userVerifiedAsAdult: Bool? = nil) {
            self.itemId = itemId
            self.price = price
            self.quantity = quantity
            self.userConsentReceived = userConsentReceived
            self.userVerifiedAsAdult = userVerifiedAsAdult
        }
    }
}
