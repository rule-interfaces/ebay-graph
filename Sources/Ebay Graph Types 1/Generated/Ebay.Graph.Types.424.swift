import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ApiRateLimitsFilterInput: Hashable, Sendable, JSON.Coded {
        @Named("apiContext")
        public var apiContext: String?
        @Named("apiName")
        public var apiName: String?
        @Named("rateLimitTargets")
        public var rateLimitTargets: [String]?

        public init(apiContext: String? = nil, apiName: String? = nil, rateLimitTargets: [String]? = nil) {
            self.apiContext = apiContext
            self.apiName = apiName
            self.rateLimitTargets = rateLimitTargets
        }
    }
}
