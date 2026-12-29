public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserStatusAccountOnHold {}
}

extension GraphQL.Fields<Ebay.Graph.UserStatusAccountOnHold> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserStatusAccountOnHold, String?> { .init("displayName") }
}

extension Ebay.Graph {
    public enum UserStatusConfirmed {}
}

extension GraphQL.Fields<Ebay.Graph.UserStatusConfirmed> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserStatusConfirmed, String?> { .init("displayName") }
}
