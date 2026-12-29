public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CounterOfferOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CounterOfferOutput> {
    public func on<Value>(
        _: Ebay.Graph.CounterOfferSent.Type,
        @GraphQL.Builder<Ebay.Graph.CounterOfferSent> _ choose: (GraphQL.Fields<Ebay.Graph.CounterOfferSent>) -> GraphQL.Choice<Ebay.Graph.CounterOfferSent, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CounterOfferOutput, Value?> {
        .init(on: "CounterOfferSent", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBusinessRulesViolated.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBusinessRulesViolated> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBusinessRulesViolated>) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRulesViolated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CounterOfferOutput, Value?> {
        .init(on: "OfferBusinessRulesViolated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CounterOfferOutput, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }
}
