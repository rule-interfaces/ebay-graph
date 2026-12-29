public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RegionalProductCompliancePolicies {}
}

extension GraphQL.Fields<Ebay.Graph.RegionalProductCompliancePolicies> {
    public func countryPolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.CountryPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.CountryPolicy>) -> GraphQL.Choice<Ebay.Graph.CountryPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegionalProductCompliancePolicies, [Value]?> {
        .init("countryPolicies", choosing: choose(.init())) { $0.list.optional }
    }
}
