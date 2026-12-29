public import GraphQL_Interface

extension Ebay.Graph {
    public enum PurchaseFlowType {}
}

extension GraphQL.Fields<Ebay.Graph.PurchaseFlowType> {
    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowAuction.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowAuction> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowAuction>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowAuction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowType, Value?> {
        .init(on: "PurchaseFlowAuction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowBestOffer.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowBestOffer> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowBestOffer>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowBestOffer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowType, Value?> {
        .init(on: "PurchaseFlowBestOffer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowBuyItNow.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowBuyItNow> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowBuyItNow>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowBuyItNow, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowType, Value?> {
        .init(on: "PurchaseFlowBuyItNow", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowCommitToBuy.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowCommitToBuy> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowCommitToBuy>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowCommitToBuy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowType, Value?> {
        .init(on: "PurchaseFlowCommitToBuy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowRequestTotal.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowRequestTotal> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowRequestTotal>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowRequestTotal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowType, Value?> {
        .init(on: "PurchaseFlowRequestTotal", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowSellerInitiatedOffer.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowSellerInitiatedOffer> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseFlowSellerInitiatedOffer>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowSellerInitiatedOffer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowType, Value?> {
        .init(on: "PurchaseFlowSellerInitiatedOffer", choose(.init()))
    }
}
