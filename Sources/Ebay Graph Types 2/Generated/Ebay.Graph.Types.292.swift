public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoCorruptedError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoCorruptedError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoCorruptedError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoCorruptedError, String> { .init("message") }
}
