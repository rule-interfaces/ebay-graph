public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum BidMetadata {}
}

extension GraphQL.Fields<Ebay.Graph.BidMetadata> {
    public var placedAt: GraphQL.Choice<Ebay.Graph.BidMetadata, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("placedAt") }

    public func on<Value>(
        _: Ebay.Graph.ActiveBidMetadata.Type,
        @GraphQL.Builder<Ebay.Graph.ActiveBidMetadata> _ choose: (GraphQL.Fields<Ebay.Graph.ActiveBidMetadata>) -> GraphQL.Choice<Ebay.Graph.ActiveBidMetadata, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidMetadata, Value?> {
        .init(on: "ActiveBidMetadata", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CancelledBidMetadata.Type,
        @GraphQL.Builder<Ebay.Graph.CancelledBidMetadata> _ choose: (GraphQL.Fields<Ebay.Graph.CancelledBidMetadata>) -> GraphQL.Choice<Ebay.Graph.CancelledBidMetadata, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidMetadata, Value?> {
        .init(on: "CancelledBidMetadata", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RetractedBidMetadata.Type,
        @GraphQL.Builder<Ebay.Graph.RetractedBidMetadata> _ choose: (GraphQL.Fields<Ebay.Graph.RetractedBidMetadata>) -> GraphQL.Choice<Ebay.Graph.RetractedBidMetadata, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BidMetadata, Value?> {
        .init(on: "RetractedBidMetadata", choose(.init()))
    }
}
