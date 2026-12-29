public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum FulfillmentTermsPolicy {}
}

extension GraphQL.Fields<Ebay.Graph.FulfillmentTermsPolicy> {
    public func on<Value>(
        _: Ebay.Graph.BusinessPolicy.Type,
        @GraphQL.Builder<Ebay.Graph.BusinessPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessPolicy>) -> GraphQL.Choice<Ebay.Graph.BusinessPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FulfillmentTermsPolicy, Value?> {
        .init(on: "BusinessPolicy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentTerms.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentTerms> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentTerms>) -> GraphQL.Choice<Ebay.Graph.FulfillmentTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.FulfillmentTermsPolicy, Value?> {
        .init(on: "FulfillmentTerms", choose(.init()))
    }
}
