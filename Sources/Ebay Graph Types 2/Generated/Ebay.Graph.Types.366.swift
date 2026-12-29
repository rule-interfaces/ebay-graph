import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteFirstFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("dateRange")
        public var dateRange: Ebay.Graph.PurchaseQuoteDateRangeInput
        public var sort: Ebay.Graph.PurchaseQuoteSortInput
        public var filter: Ebay.Graph.PurchaseQuoteFilterInput?

        public init(dateRange: Ebay.Graph.PurchaseQuoteDateRangeInput, sort: Ebay.Graph.PurchaseQuoteSortInput, filter: Ebay.Graph.PurchaseQuoteFilterInput? = nil) {
            self.dateRange = dateRange
            self.sort = sort
            self.filter = filter
        }
    }
}
