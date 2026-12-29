public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ItemCommitmentAddOnService {}
}

extension GraphQL.Fields<Ebay.Graph.ItemCommitmentAddOnService> {
    public func eBayVault<Value>(
        @GraphQL.Builder<Ebay.Graph.EbayVaultAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.EbayVaultAddOnService>) -> GraphQL.Choice<Ebay.Graph.EbayVaultAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAddOnService, Value?> {
        .init("eBayVault", choosing: choose(.init())) { $0.optional }
    }

    public func exports<Value>(
        @GraphQL.Builder<Ebay.Graph.ExportsAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.ExportsAddOnService>) -> GraphQL.Choice<Ebay.Graph.ExportsAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAddOnService, Value?> {
        .init("exports", choosing: choose(.init())) { $0.optional }
    }

    public func fulfillment<Value>(
        @GraphQL.Builder<Ebay.Graph.FulfillmentAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentAddOnService>) -> GraphQL.Choice<Ebay.Graph.FulfillmentAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAddOnService, Value?> {
        .init("fulfillment", choosing: choose(.init())) { $0.optional }
    }

    public func globalShipping<Value>(
        @GraphQL.Builder<Ebay.Graph.GlobalShippingAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.GlobalShippingAddOnService>) -> GraphQL.Choice<Ebay.Graph.GlobalShippingAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAddOnService, Value?> {
        .init("globalShipping", choosing: choose(.init())) { $0.optional }
    }

    public func motorPurchase<Value>(
        @GraphQL.Builder<Ebay.Graph.MotorPurchaseAddOnService> _ choose: (GraphQL.Fields<Ebay.Graph.MotorPurchaseAddOnService>) -> GraphQL.Choice<Ebay.Graph.MotorPurchaseAddOnService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAddOnService, Value?> {
        .init("motorPurchase", choosing: choose(.init())) { $0.optional }
    }
}
