public import GraphQL_Interface

extension Ebay.Graph {
    public enum EscalationPendingParty {}
}

extension GraphQL.Fields<Ebay.Graph.EscalationPendingParty> {
    public func on<Value>(
        _: Ebay.Graph.EscalationPendingPartyBuyer.Type,
        @GraphQL.Builder<Ebay.Graph.EscalationPendingPartyBuyer> _ choose: (GraphQL.Fields<Ebay.Graph.EscalationPendingPartyBuyer>) -> GraphQL.Choice<Ebay.Graph.EscalationPendingPartyBuyer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EscalationPendingParty, Value?> {
        .init(on: "EscalationPendingPartyBuyer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EscalationPendingPartyCustomerService.Type,
        @GraphQL.Builder<Ebay.Graph.EscalationPendingPartyCustomerService> _ choose: (
            GraphQL.Fields<Ebay.Graph.EscalationPendingPartyCustomerService>
        ) -> GraphQL.Choice<Ebay.Graph.EscalationPendingPartyCustomerService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EscalationPendingParty, Value?> {
        .init(on: "EscalationPendingPartyCustomerService", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EscalationPendingPartySeller.Type,
        @GraphQL.Builder<Ebay.Graph.EscalationPendingPartySeller> _ choose: (GraphQL.Fields<Ebay.Graph.EscalationPendingPartySeller>) -> GraphQL.Choice<Ebay.Graph.EscalationPendingPartySeller, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EscalationPendingParty, Value?> {
        .init(on: "EscalationPendingPartySeller", choose(.init()))
    }
}
