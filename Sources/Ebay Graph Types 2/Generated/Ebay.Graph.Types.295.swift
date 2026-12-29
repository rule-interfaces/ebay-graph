public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoInvalidMediaStreamError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoInvalidMediaStreamError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoInvalidMediaStreamError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoInvalidMediaStreamError, String> { .init("message") }
}
