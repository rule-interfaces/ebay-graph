import Coder_Macros
public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ItemCommitmentsFirstFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("dateRange")
        public var dateRange: Ebay.Graph.ItemCommitmentsDateRangeInput
        public var sort: Ebay.Graph.ItemCommitmentsSortInput
        public var filter: Ebay.Graph.ItemCommitmentsFilterInput?

        public init(dateRange: Ebay.Graph.ItemCommitmentsDateRangeInput, sort: Ebay.Graph.ItemCommitmentsSortInput, filter: Ebay.Graph.ItemCommitmentsFilterInput? = nil) {
            self.dateRange = dateRange
            self.sort = sort
            self.filter = filter
        }
    }
}
