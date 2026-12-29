public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserStatusSuspended {}
}

extension GraphQL.Fields<Ebay.Graph.UserStatusSuspended> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserStatusSuspended, String?> { .init("displayName") }
}

extension Ebay.Graph {
    public enum UserStatusUnconfirmed {}
}

extension GraphQL.Fields<Ebay.Graph.UserStatusUnconfirmed> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserStatusUnconfirmed, String?> { .init("displayName") }
}
