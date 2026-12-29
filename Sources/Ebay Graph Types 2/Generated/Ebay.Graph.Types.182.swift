public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnItemCategoryCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnItemCategoryCondition> {
    public func categories<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnItemCategoryCondition, [Value]> {
        .init("categories", choosing: choose(.init())) { $0.list }
    }
}

extension Ebay.Graph {
    public enum ReturnItemLocationCountryCondition {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnItemLocationCountryCondition> {
    public var itemLocationCountries: GraphQL.Choice<Ebay.Graph.ReturnItemLocationCountryCondition, [Ebay.Graph.CountryAlpha2Code]> { .init("itemLocationCountries") }
}
