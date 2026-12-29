public import GraphQL_Interface

extension Ebay.Graph {
    public enum PrimaryCategoryExceedMaxError {}
}

extension GraphQL.Fields<Ebay.Graph.PrimaryCategoryExceedMaxError> {
    public var actualCount: GraphQL.Choice<Ebay.Graph.PrimaryCategoryExceedMaxError, Int32> { .init("actualCount") }

    public var errorDescription: GraphQL.Choice<Ebay.Graph.PrimaryCategoryExceedMaxError, String> { .init("errorDescription") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.PrimaryCategoryExceedMaxError, Int32> { .init("maxAllowed") }

    public var remedy: GraphQL.Choice<Ebay.Graph.PrimaryCategoryExceedMaxError, String> { .init("remedy") }
}
