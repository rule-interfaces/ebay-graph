public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractListingItem {}
}

extension GraphQL.Fields<Ebay.Graph.ContractListingItem> {
    public func item<Value>(
        @GraphQL.Builder<Ebay.Graph.Item> _ choose: (GraphQL.Fields<Ebay.Graph.Item>) -> GraphQL.Choice<Ebay.Graph.Item, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractListingItem, Value> {
        .init("item", choosing: choose(.init())) { $0 }
    }

    public func itemSku<Value>(
        @GraphQL.Builder<Ebay.Graph.ItemSku> _ choose: (GraphQL.Fields<Ebay.Graph.ItemSku>) -> GraphQL.Choice<Ebay.Graph.ItemSku, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractListingItem, Value?> {
        .init("itemSku", choosing: choose(.init())) { $0.optional }
    }

    public func purchaseFlow<Value>(
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowType> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowType>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowType, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractListingItem, Value?> {
        .init("purchaseFlow", choosing: choose(.init())) { $0.optional }
    }

    public var quantity: GraphQL.Choice<Ebay.Graph.ContractListingItem, Int32> { .init("quantity") }
}
