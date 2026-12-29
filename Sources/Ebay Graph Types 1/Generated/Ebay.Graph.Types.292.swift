public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum RateLimitWindowByCount {}
}

extension GraphQL.Fields<Ebay.Graph.RateLimitWindowByCount> {
    public var count: GraphQL.Choice<Ebay.Graph.RateLimitWindowByCount, Int64> { .init("count") }

    public var limit: GraphQL.Choice<Ebay.Graph.RateLimitWindowByCount, Int64> { .init("limit") }

    public var remaining: GraphQL.Choice<Ebay.Graph.RateLimitWindowByCount, Int64> { .init("remaining") }

    public var resetAt: GraphQL.Choice<Ebay.Graph.RateLimitWindowByCount, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("resetAt") }

    public var timeWindow: GraphQL.Choice<Ebay.Graph.RateLimitWindowByCount, Int32> { .init("timeWindow") }
}
