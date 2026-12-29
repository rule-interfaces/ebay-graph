public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnTerms {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnTerms> {
    public func businessPolicy<Value>(
        @GraphQL.Builder<Ebay.Graph.BusinessPolicy> _ choose: (GraphQL.Fields<Ebay.Graph.BusinessPolicy>) -> GraphQL.Choice<Ebay.Graph.BusinessPolicy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnTerms, Value?> {
        .init("businessPolicy", choosing: choose(.init())) { $0.optional }
    }

    public func domesticReturnTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnTermsDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnTermsDetails>) -> GraphQL.Choice<Ebay.Graph.ReturnTermsDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnTerms, Value?> {
        .init("domesticReturnTerms", choosing: choose(.init())) { $0.optional }
    }

    public func internationalReturnTerms<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnTermsDetails> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnTermsDetails>) -> GraphQL.Choice<Ebay.Graph.ReturnTermsDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnTerms, Value?> {
        .init("internationalReturnTerms", choosing: choose(.init())) { $0.optional }
    }

    public var returnInstructions: GraphQL.Choice<Ebay.Graph.ReturnTerms, String?> { .init("returnInstructions") }
}
