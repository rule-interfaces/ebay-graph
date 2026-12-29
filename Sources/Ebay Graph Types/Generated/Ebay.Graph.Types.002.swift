public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum AcceptOfferOutput {}
}

extension GraphQL.Fields<Ebay.Graph.AcceptOfferOutput> {
    public func on<Value>(
        _: Ebay.Graph.AcceptOfferSent.Type,
        @GraphQL.Builder<Ebay.Graph.AcceptOfferSent> _ choose: (GraphQL.Fields<Ebay.Graph.AcceptOfferSent>) -> GraphQL.Choice<Ebay.Graph.AcceptOfferSent, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AcceptOfferOutput, Value?> {
        .init(on: "AcceptOfferSent", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBusinessRulesViolated.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBusinessRulesViolated> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBusinessRulesViolated>) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AcceptOfferOutput, Value?> {
        .init(on: "OfferBusinessRulesViolated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.AcceptOfferOutput, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }
}
