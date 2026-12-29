public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ApiRateLimit {}
}

extension GraphQL.Fields<Ebay.Graph.ApiRateLimit> {
    public var apiContext: GraphQL.Choice<Ebay.Graph.ApiRateLimit, String> { .init("apiContext") }

    public var apiName: GraphQL.Choice<Ebay.Graph.ApiRateLimit, String> { .init("apiName") }

    public var apiVersion: GraphQL.Choice<Ebay.Graph.ApiRateLimit, String?> { .init("apiVersion") }

    public var rateLimitTarget: GraphQL.Choice<Ebay.Graph.ApiRateLimit, String> { .init("rateLimitTarget") }

    public var rateLimitTargetFilterStatus: GraphQL.Choice<Ebay.Graph.ApiRateLimit, Ebay.Graph.RateLimitTargetFilterStatus> { .init("rateLimitTargetFilterStatus") }

    public func rates<Value>(
        @GraphQL.Builder<Ebay.Graph.RateLimitWindow> _ choose: (GraphQL.Fields<Ebay.Graph.RateLimitWindow>) -> GraphQL.Choice<Ebay.Graph.RateLimitWindow, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ApiRateLimit, [Value]> {
        .init("rates", choosing: choose(.init())) { $0.list }
    }
}
