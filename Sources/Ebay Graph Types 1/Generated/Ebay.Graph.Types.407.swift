public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserStatusUndetermined {}
}

extension GraphQL.Fields<Ebay.Graph.UserStatusUndetermined> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserStatusUndetermined, String?> { .init("displayName") }
}

extension Ebay.Graph {
    public enum VaultToBuyer {}
}

extension GraphQL.Fields<Ebay.Graph.VaultToBuyer> {
    public var label: GraphQL.Choice<Ebay.Graph.VaultToBuyer, String> { .init("label") }
}

extension Ebay.Graph {
    public enum VaultToVault {}
}

extension GraphQL.Fields<Ebay.Graph.VaultToVault> {
    public var label: GraphQL.Choice<Ebay.Graph.VaultToVault, String> { .init("label") }
}
