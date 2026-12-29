import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct KeepItemPartialRefundTermInput: Hashable, Sendable, JSON.Coded {
        @Named("itemPriceRefundPercentage")
        public var itemPriceRefundPercentage: Int32
        @Named("returnLineItemId")
        public var returnLineItemId: String
        @Named("itemShippingPriceWaived")
        public var itemShippingPriceWaived: Bool?

        public init(itemPriceRefundPercentage: Int32, returnLineItemId: String, itemShippingPriceWaived: Bool? = nil) {
            self.itemPriceRefundPercentage = itemPriceRefundPercentage
            self.returnLineItemId = returnLineItemId
            self.itemShippingPriceWaived = itemShippingPriceWaived
        }
    }
}
