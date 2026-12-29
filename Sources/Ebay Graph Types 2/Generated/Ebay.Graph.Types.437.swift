import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct SellerListingSortField: Hashable, Sendable, JSON.Coded {
        public var field: Ebay.Graph.SellerListingSortFieldEnum
        @Named("sortOrder")
        public var sortOrder: Ebay.Graph.SortOrder?

        public init(field: Ebay.Graph.SellerListingSortFieldEnum, sortOrder: Ebay.Graph.SortOrder? = nil) {
            self.field = field
            self.sortOrder = sortOrder
        }
    }
}
