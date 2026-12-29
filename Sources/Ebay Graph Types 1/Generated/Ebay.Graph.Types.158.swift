public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum LogisticsFulfillmentEstimate {}
}

extension GraphQL.Fields<Ebay.Graph.LogisticsFulfillmentEstimate> {
    public var earliestFulfillmentAt: GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentEstimate, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("earliestFulfillmentAt") }

    public var latestFulfillmentAt: GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentEstimate, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("latestFulfillmentAt") }

    public var maxFulfillmentDays: GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentEstimate, Int32?> { .init("maxFulfillmentDays") }

    public var minFulfillmentDays: GraphQL.Choice<Ebay.Graph.LogisticsFulfillmentEstimate, Int32?> { .init("minFulfillmentDays") }
}
