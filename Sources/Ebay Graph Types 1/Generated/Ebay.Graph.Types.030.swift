public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum CancelledBidMetadata {}
}

extension GraphQL.Fields<Ebay.Graph.CancelledBidMetadata> {
    public var cancelledAt: GraphQL.Choice<Ebay.Graph.CancelledBidMetadata, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("cancelledAt") }

    public var placedAt: GraphQL.Choice<Ebay.Graph.CancelledBidMetadata, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("placedAt") }

    public var reason: GraphQL.Choice<Ebay.Graph.CancelledBidMetadata, String> { .init("reason") }
}
