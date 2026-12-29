import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuotesByIdsInput: Hashable, Sendable, JSON.Coded {
        @Named("purchaseQuoteIds")
        public var purchaseQuoteIds: [String]

        public init(purchaseQuoteIds: [String]) {
            self.purchaseQuoteIds = purchaseQuoteIds
        }
    }
}
