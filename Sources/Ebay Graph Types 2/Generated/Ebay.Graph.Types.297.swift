public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoModerationFailedError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoModerationFailedError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoModerationFailedError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoModerationFailedError, String> { .init("message") }
}
