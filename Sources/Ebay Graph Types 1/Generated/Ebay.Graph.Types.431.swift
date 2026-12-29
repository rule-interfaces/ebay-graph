import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ContractCancellationFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("createdBetween")
        public var createdBetween: Ebay.Graph.DateTimeRangeInput?
        public var statuses: [Ebay.Graph.ContractCancellationStatusFilterPreset]?

        public init(createdBetween: Ebay.Graph.DateTimeRangeInput? = nil, statuses: [Ebay.Graph.ContractCancellationStatusFilterPreset]? = nil) {
            self.createdBetween = createdBetween
            self.statuses = statuses
        }
    }
}
