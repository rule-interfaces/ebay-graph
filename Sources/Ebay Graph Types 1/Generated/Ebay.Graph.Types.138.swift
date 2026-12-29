public import GraphQL_Interface

extension Ebay.Graph {
    public enum ListingMotorVehicleIdentifier {}
}

extension GraphQL.Fields<Ebay.Graph.ListingMotorVehicleIdentifier> {
    public var vin: GraphQL.Choice<Ebay.Graph.ListingMotorVehicleIdentifier, String?> { .init("vin") }

    public var vrm: GraphQL.Choice<Ebay.Graph.ListingMotorVehicleIdentifier, String?> { .init("vrm") }
}

extension Ebay.Graph {
    public enum ListingOnHoldError {}
}

extension GraphQL.Fields<Ebay.Graph.ListingOnHoldError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ListingOnHoldError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ListingOnHoldError, String> { .init("errorMessage") }
}
