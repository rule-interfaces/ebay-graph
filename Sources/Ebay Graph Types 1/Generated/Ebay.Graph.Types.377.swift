public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ServicePartiallyStarted {}
}

extension GraphQL.Fields<Ebay.Graph.ServicePartiallyStarted> {
    public var complicated: GraphQL.Choice<Ebay.Graph.ServicePartiallyStarted, Bool> { .init("complicated") }

    public var label: GraphQL.Choice<Ebay.Graph.ServicePartiallyStarted, String> { .init("label") }
}

extension Ebay.Graph {
    public enum ServicePlan {}
}

extension GraphQL.Fields<Ebay.Graph.ServicePlan> {
    public var scheduledAt: GraphQL.Choice<Ebay.Graph.ServicePlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("scheduledAt") }
}
