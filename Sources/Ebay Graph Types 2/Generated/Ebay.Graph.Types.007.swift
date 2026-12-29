public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ApplicationApiRateLimitsOutput {}
}

extension GraphQL.Fields<Ebay.Graph.ApplicationApiRateLimitsOutput> {
    public func apiRateLimits<Value>(
        @GraphQL.Builder<Ebay.Graph.ApiRateLimit> _ choose: (GraphQL.Fields<Ebay.Graph.ApiRateLimit>) -> GraphQL.Choice<Ebay.Graph.ApiRateLimit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApplicationApiRateLimitsOutput, [Value]> {
        .init("apiRateLimits", choosing: choose(.init())) { $0.list }
    }
}
