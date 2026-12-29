public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CustomPolicies {}
}

extension GraphQL.Fields<Ebay.Graph.CustomPolicies> {
    public var productCompliancePolicyIds: GraphQL.Choice<Ebay.Graph.CustomPolicies, [String]?> { .init("productCompliancePolicyIds") }

    public func regionalProductCompliancePolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.RegionalProductCompliancePolicies> _ choose: (
            GraphQL.Fields<Ebay.Graph.RegionalProductCompliancePolicies>
        ) -> GraphQL.Choice<Ebay.Graph.RegionalProductCompliancePolicies, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CustomPolicies, Value?> {
        .init("regionalProductCompliancePolicies", choosing: choose(.init())) { $0.optional }
    }

    public func regionalTakeBackPolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.RegionalTakeBackPolicies> _ choose: (GraphQL.Fields<Ebay.Graph.RegionalTakeBackPolicies>) -> GraphQL.Choice<Ebay.Graph.RegionalTakeBackPolicies, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CustomPolicies, Value?> {
        .init("regionalTakeBackPolicies", choosing: choose(.init())) { $0.optional }
    }

    public var takeBackPolicyId: GraphQL.Choice<Ebay.Graph.CustomPolicies, String?> { .init("takeBackPolicyId") }
}
