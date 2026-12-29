public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum RetractedBidMetadata {}
}

extension GraphQL.Fields<Ebay.Graph.RetractedBidMetadata> {
    public var placedAt: GraphQL.Choice<Ebay.Graph.RetractedBidMetadata, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("placedAt") }

    public var reason: GraphQL.Choice<Ebay.Graph.RetractedBidMetadata, String> { .init("reason") }

    public var retractedAt: GraphQL.Choice<Ebay.Graph.RetractedBidMetadata, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("retractedAt") }
}
