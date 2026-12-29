public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoPlaylistGenerationError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoPlaylistGenerationError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoPlaylistGenerationError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoPlaylistGenerationError, String> { .init("message") }
}
