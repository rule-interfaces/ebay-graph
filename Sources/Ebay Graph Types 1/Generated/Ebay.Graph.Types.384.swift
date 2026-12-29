public import GraphQL_Interface

extension Ebay.Graph {
    public enum SkusExceedMaxLengthError {}
}

extension GraphQL.Fields<Ebay.Graph.SkusExceedMaxLengthError> {
    public var errorDescription: GraphQL.Choice<Ebay.Graph.SkusExceedMaxLengthError, String> { .init("errorDescription") }

    public var maxLength: GraphQL.Choice<Ebay.Graph.SkusExceedMaxLengthError, Int32> { .init("maxLength") }

    public var remedy: GraphQL.Choice<Ebay.Graph.SkusExceedMaxLengthError, String> { .init("remedy") }

    public var violatingSkus: GraphQL.Choice<Ebay.Graph.SkusExceedMaxLengthError, [String]> { .init("violatingSkus") }
}
