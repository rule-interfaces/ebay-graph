import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OrderReturnFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("dateRange")
        public var dateRange: Ebay.Graph.DateTimeRangeInput?
        public var presets: Ebay.Graph.OrderReturnFilterPreset?

        public init(dateRange: Ebay.Graph.DateTimeRangeInput? = nil, presets: Ebay.Graph.OrderReturnFilterPreset? = nil) {
            self.dateRange = dateRange
            self.presets = presets
        }
    }
}
