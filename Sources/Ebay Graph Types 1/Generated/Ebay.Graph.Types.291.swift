public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum RateLimitWindow {}
}

extension GraphQL.Fields<Ebay.Graph.RateLimitWindow> {
    public var resetAt: GraphQL.Choice<Ebay.Graph.RateLimitWindow, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("resetAt") }

    public var timeWindow: GraphQL.Choice<Ebay.Graph.RateLimitWindow, Int32> { .init("timeWindow") }

    public func on<Value>(
        _: Ebay.Graph.RateLimitWindowByCount.Type,
        @GraphQL.Builder<Ebay.Graph.RateLimitWindowByCount> _ choose: (GraphQL.Fields<Ebay.Graph.RateLimitWindowByCount>) -> GraphQL.Choice<Ebay.Graph.RateLimitWindowByCount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RateLimitWindow, Value?> {
        .init(on: "RateLimitWindowByCount", choose(.init()))
    }
}
