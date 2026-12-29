public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoInternalProcessingError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoInternalProcessingError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoInternalProcessingError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoInternalProcessingError, String> { .init("message") }
}
