public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnOfferStatus {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnOfferStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnOfferStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnOfferStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ReturnOfferAccepted.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnOfferAccepted> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOfferAccepted>) -> GraphQL.Choice<Ebay.Graph.ReturnOfferAccepted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnOfferStatus, Value?> {
        .init(on: "ReturnOfferAccepted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnOfferDeclined.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnOfferDeclined> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOfferDeclined>) -> GraphQL.Choice<Ebay.Graph.ReturnOfferDeclined, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnOfferStatus, Value?> {
        .init(on: "ReturnOfferDeclined", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnOfferExpired.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnOfferExpired> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOfferExpired>) -> GraphQL.Choice<Ebay.Graph.ReturnOfferExpired, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnOfferStatus, Value?> {
        .init(on: "ReturnOfferExpired", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnOfferPending.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnOfferPending> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnOfferPending>) -> GraphQL.Choice<Ebay.Graph.ReturnOfferPending, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnOfferStatus, Value?> {
        .init(on: "ReturnOfferPending", choose(.init()))
    }
}
