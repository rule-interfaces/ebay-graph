public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ApplicationApiRateLimitsInput: Hashable, Sendable, JSON.Coded {
        public var filters: [Ebay.Graph.ApiRateLimitsFilterInput]?

        public init(filters: [Ebay.Graph.ApiRateLimitsFilterInput]? = nil) {
            self.filters = filters
        }
    }
}
