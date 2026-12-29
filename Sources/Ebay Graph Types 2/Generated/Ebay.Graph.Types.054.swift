public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum EbayVaultAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.EbayVaultAddOnService> {
    public func fulfillmentType<Value>(
        @GraphQL.Builder<Ebay.Graph.EbayVaultFulfillmentType> _ choose: (GraphQL.Fields<Ebay.Graph.EbayVaultFulfillmentType>) -> GraphQL.Choice<Ebay.Graph.EbayVaultFulfillmentType, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EbayVaultAddOnService, Value> {
        .init("fulfillmentType", choosing: choose(.init())) { $0 }
    }

    public func serviceCost<Value>(
        @GraphQL.Builder<Ebay.Graph.AmountSet> _ choose: (GraphQL.Fields<Ebay.Graph.AmountSet>) -> GraphQL.Choice<Ebay.Graph.AmountSet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.EbayVaultAddOnService, Value?> {
        .init("serviceCost", choosing: choose(.init())) { $0.optional }
    }
}
