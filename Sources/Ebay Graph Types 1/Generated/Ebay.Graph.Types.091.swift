public import GraphQL_Interface

extension Ebay.Graph {
    public enum EscalationPendingPartyBuyer {}
}

extension GraphQL.Fields<Ebay.Graph.EscalationPendingPartyBuyer> {
    public var label: GraphQL.Choice<Ebay.Graph.EscalationPendingPartyBuyer, String> { .init("label") }
}

extension Ebay.Graph {
    public enum EscalationPendingPartyCustomerService {}
}

extension GraphQL.Fields<Ebay.Graph.EscalationPendingPartyCustomerService> {
    public var label: GraphQL.Choice<Ebay.Graph.EscalationPendingPartyCustomerService, String> { .init("label") }
}

extension Ebay.Graph {
    public enum EscalationPendingPartySeller {}
}

extension GraphQL.Fields<Ebay.Graph.EscalationPendingPartySeller> {
    public var label: GraphQL.Choice<Ebay.Graph.EscalationPendingPartySeller, String> { .init("label") }
}
