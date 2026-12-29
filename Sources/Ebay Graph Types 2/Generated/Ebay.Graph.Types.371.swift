public import Ebay_Graph_Types_1
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UserApiRateLimitsInput: Hashable, Sendable, JSON.Coded {
        public var filters: [Ebay.Graph.ApiRateLimitsFilterInput]?

        public init(filters: [Ebay.Graph.ApiRateLimitsFilterInput]? = nil) {
            self.filters = filters
        }
    }
}
