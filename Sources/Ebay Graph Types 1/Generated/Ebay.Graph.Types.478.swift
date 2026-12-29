import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct DeclineOfferInput: Hashable, Sendable, JSON.Coded {
        @Named("itemId")
        public var itemId: String
        @Named("offerId")
        public var offerId: String
        public var message: String?

        public init(itemId: String, offerId: String, message: String? = nil) {
            self.itemId = itemId
            self.offerId = offerId
            self.message = message
        }
    }
}
