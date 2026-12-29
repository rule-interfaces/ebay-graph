public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum RegionalTakeBackPolicies {}
}

extension GraphQL.Fields<Ebay.Graph.RegionalTakeBackPolicies> {
    public func countryPolicies<Value>(
        @GraphQL.Builder<Ebay.Graph.CountryPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.CountryPolicy>) -> GraphQL.Choice<Ebay.Graph.CountryPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.RegionalTakeBackPolicies, [Value]?> {
        .init("countryPolicies", choosing: choose(.init())) { $0.list.optional }
    }
}
