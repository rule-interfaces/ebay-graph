public import GraphQL_Interface

extension Ebay.Graph {
    public enum ContractCancellationReason {}
}

extension GraphQL.Fields<Ebay.Graph.ContractCancellationReason> {
    public var code: GraphQL.Choice<Ebay.Graph.ContractCancellationReason, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ContractCancellationReason, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.BuyerRequestedCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.BuyerRequestedCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerRequestedCancellation>) -> GraphQL.Choice<Ebay.Graph.BuyerRequestedCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "BuyerRequestedCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractPlacedByMistakeCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.ContractPlacedByMistakeCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ContractPlacedByMistakeCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.ContractPlacedByMistakeCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "ContractPlacedByMistakeCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FoundCheaperPriceCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.FoundCheaperPriceCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.FoundCheaperPriceCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.FoundCheaperPriceCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "FoundCheaperPriceCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.IncorrectPaymentMethodCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.IncorrectPaymentMethodCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.IncorrectPaymentMethodCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.IncorrectPaymentMethodCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "IncorrectPaymentMethodCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.IncorrectShippingAddressCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.IncorrectShippingAddressCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.IncorrectShippingAddressCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.IncorrectShippingAddressCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "IncorrectShippingAddressCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.IncorrectShippingMethodCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.IncorrectShippingMethodCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.IncorrectShippingMethodCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.IncorrectShippingMethodCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "IncorrectShippingMethodCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.LateDeliveryCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.LateDeliveryCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.LateDeliveryCancellation>) -> GraphQL.Choice<Ebay.Graph.LateDeliveryCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "LateDeliveryCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.NeedItemToBeShippedCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.NeedItemToBeShippedCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.NeedItemToBeShippedCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.NeedItemToBeShippedCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "NeedItemToBeShippedCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OtherCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.OtherCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.OtherCancellation>) -> GraphQL.Choice<Ebay.Graph.OtherCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "OtherCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OutOfStockCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.OutOfStockCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.OutOfStockCancellation>) -> GraphQL.Choice<Ebay.Graph.OutOfStockCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "OutOfStockCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PickupUnavailableCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.PickupUnavailableCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.PickupUnavailableCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.PickupUnavailableCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "PickupUnavailableCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RemorseCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.RemorseCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.RemorseCancellation>) -> GraphQL.Choice<Ebay.Graph.RemorseCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "RemorseCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ShippingAddressIssuesCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.ShippingAddressIssuesCancellation> _ choose: (
            GraphQL.Fields<Ebay.Graph.ShippingAddressIssuesCancellation>
        ) -> GraphQL.Choice<Ebay.Graph.ShippingAddressIssuesCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "ShippingAddressIssuesCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UndisclosedCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.UndisclosedCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.UndisclosedCancellation>) -> GraphQL.Choice<Ebay.Graph.UndisclosedCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "UndisclosedCancellation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UnpaidContractCancellation.Type,
        @GraphQL.Builder<Ebay.Graph.UnpaidContractCancellation> _ choose: (GraphQL.Fields<Ebay.Graph.UnpaidContractCancellation>) -> GraphQL.Choice<Ebay.Graph.UnpaidContractCancellation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ContractCancellationReason, Value?> {
        .init(on: "UnpaidContractCancellation", choose(.init()))
    }
}
