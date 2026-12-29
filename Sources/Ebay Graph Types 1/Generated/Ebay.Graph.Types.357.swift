public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnToAddressValidationError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnToAddressValidationError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnToAddressValidationError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnToAddressValidationError, String> { .init("errorMessage") }

    public var invalidAddressId: GraphQL.Choice<Ebay.Graph.ReturnToAddressValidationError, String> { .init("invalidAddressId") }
}
