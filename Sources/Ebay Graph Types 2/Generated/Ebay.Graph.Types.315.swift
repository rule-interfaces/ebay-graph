import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CounterOfferInput: Hashable, Sendable, JSON.Coded {
        @Named("itemId")
        public var itemId: String
        @Named("offerId")
        public var offerId: String
        @Named("proposedPrice")
        public var proposedPrice: Ebay.Graph.AmountInput
        public var message: String?
        public var quantity: Int32?

        public init(itemId: String, offerId: String, proposedPrice: Ebay.Graph.AmountInput, message: String? = nil, quantity: Int32? = nil) {
            self.itemId = itemId
            self.offerId = offerId
            self.proposedPrice = proposedPrice
            self.message = message
            self.quantity = quantity
        }
    }
}
