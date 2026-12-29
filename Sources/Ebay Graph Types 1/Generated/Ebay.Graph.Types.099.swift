public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum FulfillmentCompleted {}
}

extension GraphQL.Fields<Ebay.Graph.FulfillmentCompleted> {
    public var completedAt: GraphQL.Choice<Ebay.Graph.FulfillmentCompleted, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("completedAt") }

    public var label: GraphQL.Choice<Ebay.Graph.FulfillmentCompleted, String> { .init("label") }
}

extension Ebay.Graph {
    public enum FulfillmentInProgress {}
}

extension GraphQL.Fields<Ebay.Graph.FulfillmentInProgress> {
    public var label: GraphQL.Choice<Ebay.Graph.FulfillmentInProgress, String> { .init("label") }

    public var startedAt: GraphQL.Choice<Ebay.Graph.FulfillmentInProgress, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("startedAt") }
}
