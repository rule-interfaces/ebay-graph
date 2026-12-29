public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum OrderReward {}
}

extension GraphQL.Fields<Ebay.Graph.OrderReward> {
    public func bonuses<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderRewardBonus> _ choose: (GraphQL.Fields<Ebay.Graph.OrderRewardBonus>) -> GraphQL.Choice<Ebay.Graph.OrderRewardBonus, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderReward, [Value]?> {
        .init("bonuses", choosing: choose(.init())) { $0.list.optional }
    }

    public var expiringAt: GraphQL.Choice<Ebay.Graph.OrderReward, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("expiringAt") }

    public var message: GraphQL.Choice<Ebay.Graph.OrderReward, String?> { .init("message") }

    public var programName: GraphQL.Choice<Ebay.Graph.OrderReward, String?> { .init("programName") }

    public var programType: GraphQL.Choice<Ebay.Graph.OrderReward, String?> { .init("programType") }
}
