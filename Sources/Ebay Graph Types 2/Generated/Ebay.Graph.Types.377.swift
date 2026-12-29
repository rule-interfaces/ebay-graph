public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerNegotiationHistoryInput: Hashable, Sendable, JSON.Coded {
        public var filters: Ebay.Graph.NegotiationHistoryFilters?

        public init(filters: Ebay.Graph.NegotiationHistoryFilters? = nil) {
            self.filters = filters
        }
    }
}
