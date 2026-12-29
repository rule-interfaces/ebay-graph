public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnTermsPolicy {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnTermsPolicy> {
    public func on<Value>(
        _: Ebay.Graph.BusinessPolicy.Type,
        @GraphQL.Builder<Ebay.Graph.BusinessPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessPolicy>) -> GraphQL.Choice<Ebay.Graph.BusinessPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnTermsPolicy, Value?> {
        .init(on: "BusinessPolicy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnTerms.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnTerms> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnTerms>) -> GraphQL.Choice<Ebay.Graph.ReturnTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnTermsPolicy, Value?> {
        .init(on: "ReturnTerms", choose(.init()))
    }
}
