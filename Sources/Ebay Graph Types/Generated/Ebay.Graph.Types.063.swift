public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeclineOfferOutput {}
}

extension GraphQL.Fields<Ebay.Graph.DeclineOfferOutput> {
    public func on<Value>(
        _: Ebay.Graph.DeclineOfferSent.Type,
        @GraphQL.Builder<Ebay.Graph.DeclineOfferSent> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineOfferSent>) -> GraphQL.Choice<Ebay.Graph.DeclineOfferSent, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineOfferOutput, Value?> {
        .init(on: "DeclineOfferSent", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBusinessRulesViolated.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBusinessRulesViolated> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBusinessRulesViolated>) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineOfferOutput, Value?> {
        .init(on: "OfferBusinessRulesViolated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeclineOfferOutput, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }
}
