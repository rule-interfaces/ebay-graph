public import GraphQL_Interface

extension Ebay.Graph {
    public enum PrimaryStoreCategoryExceedMaxError {}
}

extension GraphQL.Fields<Ebay.Graph.PrimaryStoreCategoryExceedMaxError> {
    public var actualCount: GraphQL.Choice<Ebay.Graph.PrimaryStoreCategoryExceedMaxError, Int32> { .init("actualCount") }

    public var errorDescription: GraphQL.Choice<Ebay.Graph.PrimaryStoreCategoryExceedMaxError, String> { .init("errorDescription") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.PrimaryStoreCategoryExceedMaxError, Int32> { .init("maxAllowed") }

    public var remedy: GraphQL.Choice<Ebay.Graph.PrimaryStoreCategoryExceedMaxError, String> { .init("remedy") }
}
