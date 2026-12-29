import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrdersDateRangeInput: Hashable, Sendable, JSON.Coded {
        @Named("dateTimeRange")
        public var dateTimeRange: Ebay.Graph.DateTimeRangeInput
        @Named("dateType")
        public var dateType: Ebay.Graph.OrdersDateType

        public init(dateTimeRange: Ebay.Graph.DateTimeRangeInput, dateType: Ebay.Graph.OrdersDateType) {
            self.dateTimeRange = dateTimeRange
            self.dateType = dateType
        }
    }
}
