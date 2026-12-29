public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OrderIncentiveAccount {}
}

extension GraphQL.Fields<Ebay.Graph.OrderIncentiveAccount> {
    public var domain: GraphQL.Choice<Ebay.Graph.OrderIncentiveAccount, String> { .init("domain") }

    public var identifier: GraphQL.Choice<Ebay.Graph.OrderIncentiveAccount, String> { .init("identifier") }

    public func incentiveDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.OrderIncentiveDetails> _ choose: (GraphQL.Fields<Ebay.Graph.OrderIncentiveDetails>) -> GraphQL.Choice<Ebay.Graph.OrderIncentiveDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OrderIncentiveAccount, [Value]?> {
        .init("incentiveDetails", choosing: choose(.init())) { $0.list.optional }
    }
}
