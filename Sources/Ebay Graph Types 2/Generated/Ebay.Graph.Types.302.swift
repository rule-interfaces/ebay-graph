public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoProcessingTimeoutError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoProcessingTimeoutError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoProcessingTimeoutError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoProcessingTimeoutError, String> { .init("message") }
}
