import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PurchaseQuoteDateRangeInput: Hashable, Sendable, JSON.Coded {
        @Named("dateType")
        public var dateType: Ebay.Graph.PurchaseQuoteDateType
        @Named("dateTimeRange")
        public var dateTimeRange: Ebay.Graph.DateTimeRangeInput?

        public init(dateType: Ebay.Graph.PurchaseQuoteDateType, dateTimeRange: Ebay.Graph.DateTimeRangeInput? = nil) {
            self.dateType = dateType
            self.dateTimeRange = dateTimeRange
        }
    }
}
