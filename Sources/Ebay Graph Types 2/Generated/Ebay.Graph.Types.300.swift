public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoProcessingError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoProcessingError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoProcessingError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoProcessingError, String> { .init("message") }

    public func on<Value>(
        _: Ebay.Graph.VideoCorruptedError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoCorruptedError> _ choose: (GraphQL.Fields<Ebay.Graph.VideoCorruptedError>) -> GraphQL.Choice<Ebay.Graph.VideoCorruptedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoCorruptedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoInternalProcessingError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoInternalProcessingError> _ choose: (GraphQL.Fields<Ebay.Graph.VideoInternalProcessingError>) -> GraphQL.Choice<Ebay.Graph.VideoInternalProcessingError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoInternalProcessingError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoInvalidInputValidationError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoInvalidInputValidationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.VideoInvalidInputValidationError>
        ) -> GraphQL.Choice<Ebay.Graph.VideoInvalidInputValidationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoInvalidInputValidationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoInvalidMediaStreamError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoInvalidMediaStreamError> _ choose: (GraphQL.Fields<Ebay.Graph.VideoInvalidMediaStreamError>) -> GraphQL.Choice<Ebay.Graph.VideoInvalidMediaStreamError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoInvalidMediaStreamError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoModerationFailedError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoModerationFailedError> _ choose: (GraphQL.Fields<Ebay.Graph.VideoModerationFailedError>) -> GraphQL.Choice<Ebay.Graph.VideoModerationFailedError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoModerationFailedError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoPlaylistGenerationError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoPlaylistGenerationError> _ choose: (GraphQL.Fields<Ebay.Graph.VideoPlaylistGenerationError>) -> GraphQL.Choice<Ebay.Graph.VideoPlaylistGenerationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoPlaylistGenerationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoProcessingTimeoutError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoProcessingTimeoutError> _ choose: (GraphQL.Fields<Ebay.Graph.VideoProcessingTimeoutError>) -> GraphQL.Choice<Ebay.Graph.VideoProcessingTimeoutError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoProcessingTimeoutError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoSystemResourceError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoSystemResourceError> _ choose: (GraphQL.Fields<Ebay.Graph.VideoSystemResourceError>) -> GraphQL.Choice<Ebay.Graph.VideoSystemResourceError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoSystemResourceError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VideoThumbnailGenerationError.Type,
        @GraphQL.Builder<Ebay.Graph.VideoThumbnailGenerationError> _ choose: (
            GraphQL.Fields<Ebay.Graph.VideoThumbnailGenerationError>
        ) -> GraphQL.Choice<Ebay.Graph.VideoThumbnailGenerationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.VideoProcessingError, Value?> {
        .init(on: "VideoThumbnailGenerationError", choose(.init()))
    }
}
