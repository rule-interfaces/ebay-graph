public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BulkUpdateOrderTagsInput: Hashable, Sendable, JSON.Coded {
        public var updates: [Ebay.Graph.UpdateOrderTagInput]

        public init(updates: [Ebay.Graph.UpdateOrderTagInput]) {
            self.updates = updates
        }
    }
}

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BulkUpdatePurchaseQuotesInput: Hashable, Sendable, JSON.Coded {
        public var updates: [Ebay.Graph.UpdatePurchaseQuoteInput]

        public init(updates: [Ebay.Graph.UpdatePurchaseQuoteInput]) {
            self.updates = updates
        }
    }
}
