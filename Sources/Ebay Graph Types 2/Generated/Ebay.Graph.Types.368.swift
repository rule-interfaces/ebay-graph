import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuotesInput: Hashable, Sendable, JSON.Coded {
        @Named("purchaseQuotesFirstPage")
        public var purchaseQuotesFirstPage: Ebay.Graph.PurchaseQuotesFirstPageInput?
        @Named("purchaseQuotesPage")
        public var purchaseQuotesPage: Ebay.Graph.PageInfoInput?

        public init(purchaseQuotesFirstPage: Ebay.Graph.PurchaseQuotesFirstPageInput? = nil, purchaseQuotesPage: Ebay.Graph.PageInfoInput? = nil) {
            self.purchaseQuotesFirstPage = purchaseQuotesFirstPage
            self.purchaseQuotesPage = purchaseQuotesPage
        }
    }
}
