public import GraphQL_Interface

extension Ebay.Graph {
    public enum EbayVaultFulfillmentType {}
}

extension GraphQL.Fields<Ebay.Graph.EbayVaultFulfillmentType> {
    public func on<Value>(
        _: Ebay.Graph.SellerToVault.Type,
        @GraphQL.Builder<Ebay.Graph.SellerToVault> _ choose: (GraphQL.Fields<Ebay.Graph.SellerToVault>) -> GraphQL.Choice<Ebay.Graph.SellerToVault, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EbayVaultFulfillmentType, Value?> {
        .init(on: "SellerToVault", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VaultToBuyer.Type,
        @GraphQL.Builder<Ebay.Graph.VaultToBuyer> _ choose: (GraphQL.Fields<Ebay.Graph.VaultToBuyer>) -> GraphQL.Choice<Ebay.Graph.VaultToBuyer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EbayVaultFulfillmentType, Value?> {
        .init(on: "VaultToBuyer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VaultToVault.Type,
        @GraphQL.Builder<Ebay.Graph.VaultToVault> _ choose: (GraphQL.Fields<Ebay.Graph.VaultToVault>) -> GraphQL.Choice<Ebay.Graph.VaultToVault, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EbayVaultFulfillmentType, Value?> {
        .init(on: "VaultToVault", choose(.init()))
    }
}
