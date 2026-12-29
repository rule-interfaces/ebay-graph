public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentTermsPolicy {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentTermsPolicy> {
    public func on<Value>(
        _: Ebay.Graph.BusinessPolicy.Type,
        @GraphQL.Builder<Ebay.Graph.BusinessPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessPolicy>) -> GraphQL.Choice<Ebay.Graph.BusinessPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentTermsPolicy, Value?> {
        .init(on: "BusinessPolicy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentTerms.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentTerms> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentTerms>) -> GraphQL.Choice<Ebay.Graph.PaymentTerms, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentTermsPolicy, Value?> {
        .init(on: "PaymentTerms", choose(.init()))
    }
}
