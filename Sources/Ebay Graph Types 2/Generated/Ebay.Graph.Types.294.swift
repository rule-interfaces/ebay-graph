public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum VideoInvalidInputValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.VideoInvalidInputValidationError> {
    public var category: GraphQL.Choice<Ebay.Graph.VideoInvalidInputValidationError, Ebay.Graph.VideoProcessingFailureCategoryEnum> { .init("category") }

    public var message: GraphQL.Choice<Ebay.Graph.VideoInvalidInputValidationError, String> { .init("message") }
}
