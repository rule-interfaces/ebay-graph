import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ItemCommitmentsInput: Hashable, Sendable, JSON.Coded {
        @Named("itemCommitmentsFirstPage")
        public var itemCommitmentsFirstPage: Ebay.Graph.ItemCommitmentsFirstPageInput?
        @Named("itemCommitmentsPage")
        public var itemCommitmentsPage: Ebay.Graph.PageInfoInput?

        public init(itemCommitmentsFirstPage: Ebay.Graph.ItemCommitmentsFirstPageInput? = nil, itemCommitmentsPage: Ebay.Graph.PageInfoInput? = nil) {
            self.itemCommitmentsFirstPage = itemCommitmentsFirstPage
            self.itemCommitmentsPage = itemCommitmentsPage
        }
    }
}
