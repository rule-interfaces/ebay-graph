public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum BusinessPolicy {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessPolicy> {
    public var businessPolicyId: GraphQL.Choice<Ebay.Graph.BusinessPolicy, String> { .init("businessPolicyId") }

    public var description: GraphQL.Choice<Ebay.Graph.BusinessPolicy, String?> { .init("description") }

    public var marketplace: GraphQL.Choice<Ebay.Graph.BusinessPolicy, Ebay.Graph.BusinessPolicyMarketplace?> { .init("marketplace") }

    public var name: GraphQL.Choice<Ebay.Graph.BusinessPolicy, String?> { .init("name") }

    public func policyDetails<Value>(
        @GraphQL.Builder<Ebay.Graph.PolicyDetails> _ choose: (GraphQL.Fields<Ebay.Graph.PolicyDetails>) -> GraphQL.Choice<Ebay.Graph.PolicyDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BusinessPolicy, Value?> {
        .init("policyDetails", choosing: choose(.init())) { $0.optional }
    }
}
