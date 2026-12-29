public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoSystemResourceError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoSystemResourceError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoSystemResourceError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoSystemResourceError, String> { .init("message") }
}
