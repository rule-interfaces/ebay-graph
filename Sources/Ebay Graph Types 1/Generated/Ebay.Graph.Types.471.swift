import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreateOrReplaceUserNoteInput: Hashable, Sendable, JSON.Coded {
        @Named("itemId")
        public var itemId: String
        @Named("userNote")
        public var userNote: String
        @Named("orderLineItemId")
        public var orderLineItemId: String?

        public init(itemId: String, userNote: String, orderLineItemId: String? = nil) {
            self.itemId = itemId
            self.userNote = userNote
            self.orderLineItemId = orderLineItemId
        }
    }
}
