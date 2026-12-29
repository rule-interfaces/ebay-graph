public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum PickupPlan {}
}

extension GraphQL.Fields<Ebay.Graph.PickupPlan> {
    public var pickupBy: GraphQL.Choice<Ebay.Graph.PickupPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("pickupBy") }

    public var scheduledAt: GraphQL.Choice<Ebay.Graph.PickupPlan, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("scheduledAt") }
}
