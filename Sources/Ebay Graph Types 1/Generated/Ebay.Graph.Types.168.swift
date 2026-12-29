public import GraphQL_Interface

extension Ebay.Graph {
    public enum MotorPurchaseState {}
}

extension GraphQL.Fields<Ebay.Graph.MotorPurchaseState> {
    public var displayString: GraphQL.Choice<Ebay.Graph.MotorPurchaseState, String> { .init("displayString") }

    public var id: GraphQL.Choice<Ebay.Graph.MotorPurchaseState, String> { .init("id") }
}

extension Ebay.Graph {
    public enum MultipleLineItemReturnNotSupportedError {}
}

extension GraphQL.Fields<Ebay.Graph.MultipleLineItemReturnNotSupportedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.MultipleLineItemReturnNotSupportedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.MultipleLineItemReturnNotSupportedError, String> { .init("errorMessage") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.MultipleLineItemReturnNotSupportedError, Int32> { .init("maxAllowed") }

    public var providedCount: GraphQL.Choice<Ebay.Graph.MultipleLineItemReturnNotSupportedError, Int32> { .init("providedCount") }
}
