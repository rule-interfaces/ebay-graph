import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ItemCommitmentsFirstPageInput: Hashable, Sendable, JSON.Coded {
        public var filter: Ebay.Graph.ItemCommitmentsFirstFilterInput
        @Named("maxPageSize")
        public var maxPageSize: Int32

        public init(filter: Ebay.Graph.ItemCommitmentsFirstFilterInput, maxPageSize: Int32) {
            self.filter = filter
            self.maxPageSize = maxPageSize
        }
    }
}
