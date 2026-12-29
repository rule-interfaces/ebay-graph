public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
public import ISO_8601_1
import JSON_IETF_RFC_3339
import JSON_ISO_8601

extension Ebay.Graph {
    public enum Video {}
}

extension GraphQL.Fields<Ebay.Graph.Video> {
    public var videoId: GraphQL.Choice<Ebay.Graph.Video, String> { .init("videoId") }

    public var description: GraphQL.Choice<Ebay.Graph.Video, String?> { .init("description") }

    public var expiresAt: GraphQL.Choice<Ebay.Graph.Video, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("expiresAt") }

    public var height: GraphQL.Choice<Ebay.Graph.Video, Int32?> { .init("height") }

    public func moderation<Value>(
        @GraphQL.Builder<Ebay.Graph.VideoModeration> _ choose: (GraphQL.Fields<Ebay.Graph.VideoModeration>) -> GraphQL.Choice<Ebay.Graph.VideoModeration, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Video, Value?> {
        .init("moderation", choosing: choose(.init())) { $0.optional }
    }

    public func playlists<Value>(
        @GraphQL.Builder<Ebay.Graph.VideoPlaylist> _ choose: (GraphQL.Fields<Ebay.Graph.VideoPlaylist>) -> GraphQL.Choice<Ebay.Graph.VideoPlaylist, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Video, [Value]?> {
        .init("playlists", choosing: choose(.init())) { $0.list.optional }
    }

    public func processingFailure<Value>(
        @GraphQL.Builder<Ebay.Graph.VideoProcessingFailureReason> _ choose: (GraphQL.Fields<Ebay.Graph.VideoProcessingFailureReason>) -> GraphQL.Choice<Ebay.Graph.VideoProcessingFailureReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Video, Value?> {
        .init("processingFailure", choosing: choose(.init())) { $0.optional }
    }

    public var size: GraphQL.Choice<Ebay.Graph.Video, Coder::Coder.Text<Int64>> { .init("size") }

    public var status: GraphQL.Choice<Ebay.Graph.Video, Ebay.Graph.VideoStatusEnum> { .init("status") }

    public func thumbnail<Value>(
        @GraphQL.Builder<Ebay.Graph.VideoThumbnail> _ choose: (GraphQL.Fields<Ebay.Graph.VideoThumbnail>) -> GraphQL.Choice<Ebay.Graph.VideoThumbnail, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Video, Value?> {
        .init("thumbnail", choosing: choose(.init())) { $0.optional }
    }

    public var title: GraphQL.Choice<Ebay.Graph.Video, String?> { .init("title") }

    public var videoDuration: GraphQL.Choice<Ebay.Graph.Video, Coder::Coder.Text<ISO.`8601`.`1`.Duration>?> { .init("videoDuration") }

    public var width: GraphQL.Choice<Ebay.Graph.Video, Int32?> { .init("width") }
}
