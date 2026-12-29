import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteLineItemsByIdsInput: Hashable, Sendable, JSON.Coded {
        @Named("purchaseQuoteLineItemId")
        public var purchaseQuoteLineItemId: [String]

        public init(purchaseQuoteLineItemId: [String]) {
            self.purchaseQuoteLineItemId = purchaseQuoteLineItemId
        }
    }
}
