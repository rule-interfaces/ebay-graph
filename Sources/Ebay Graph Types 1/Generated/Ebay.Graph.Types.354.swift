public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnShipmentLabelNotFoundError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnShipmentLabelNotFoundError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnShipmentLabelNotFoundError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnShipmentLabelNotFoundError, String> { .init("errorMessage") }

    public var requestedDocumentId: GraphQL.Choice<Ebay.Graph.ReturnShipmentLabelNotFoundError, [String]> { .init("requestedDocumentId") }
}
