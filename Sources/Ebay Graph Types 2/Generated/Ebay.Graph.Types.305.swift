public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoThumbnailGenerationError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoThumbnailGenerationError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoThumbnailGenerationError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoThumbnailGenerationError, String> { .init("message") }
}
