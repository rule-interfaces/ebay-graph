public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnReason {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnReason> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnReason, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnReason, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ArrivedLate.Type,
        @GraphQL.Builder<Ebay.Graph.ArrivedLate> _ choose: (GraphQL.Fields<Ebay.Graph.ArrivedLate>) -> GraphQL.Choice<Ebay.Graph.ArrivedLate, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "ArrivedLate", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.Counterfeit.Type,
        @GraphQL.Builder<Ebay.Graph.Counterfeit> _ choose: (GraphQL.Fields<Ebay.Graph.Counterfeit>) -> GraphQL.Choice<Ebay.Graph.Counterfeit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "Counterfeit", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DamagedItemReceived.Type,
        @GraphQL.Builder<Ebay.Graph.DamagedItemReceived> _ choose: (GraphQL.Fields<Ebay.Graph.DamagedItemReceived>) -> GraphQL.Choice<Ebay.Graph.DamagedItemReceived, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "DamagedItemReceived", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.Defective.Type,
        @GraphQL.Builder<Ebay.Graph.Defective> _ choose: (GraphQL.Fields<Ebay.Graph.Defective>) -> GraphQL.Choice<Ebay.Graph.Defective, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "Defective", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DidNotLikeItem.Type,
        @GraphQL.Builder<Ebay.Graph.DidNotLikeItem> _ choose: (GraphQL.Fields<Ebay.Graph.DidNotLikeItem>) -> GraphQL.Choice<Ebay.Graph.DidNotLikeItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "DidNotLikeItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FitCompatibilityIssue.Type,
        @GraphQL.Builder<Ebay.Graph.FitCompatibilityIssue> _ choose: (GraphQL.Fields<Ebay.Graph.FitCompatibilityIssue>) -> GraphQL.Choice<Ebay.Graph.FitCompatibilityIssue, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "FitCompatibilityIssue", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FoundBetterPrice.Type,
        @GraphQL.Builder<Ebay.Graph.FoundBetterPrice> _ choose: (GraphQL.Fields<Ebay.Graph.FoundBetterPrice>) -> GraphQL.Choice<Ebay.Graph.FoundBetterPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "FoundBetterPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemMiscategorized.Type,
        @GraphQL.Builder<Ebay.Graph.ItemMiscategorized> _ choose: (GraphQL.Fields<Ebay.Graph.ItemMiscategorized>) -> GraphQL.Choice<Ebay.Graph.ItemMiscategorized, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "ItemMiscategorized", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemNotPickedUp.Type,
        @GraphQL.Builder<Ebay.Graph.ItemNotPickedUp> _ choose: (GraphQL.Fields<Ebay.Graph.ItemNotPickedUp>) -> GraphQL.Choice<Ebay.Graph.ItemNotPickedUp, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "ItemNotPickedUp", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MissingParts.Type,
        @GraphQL.Builder<Ebay.Graph.MissingParts> _ choose: (GraphQL.Fields<Ebay.Graph.MissingParts>) -> GraphQL.Choice<Ebay.Graph.MissingParts, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "MissingParts", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.NoLongerNeedItem.Type,
        @GraphQL.Builder<Ebay.Graph.NoLongerNeedItem> _ choose: (GraphQL.Fields<Ebay.Graph.NoLongerNeedItem>) -> GraphQL.Choice<Ebay.Graph.NoLongerNeedItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "NoLongerNeedItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.NotAsDescribed.Type,
        @GraphQL.Builder<Ebay.Graph.NotAsDescribed> _ choose: (GraphQL.Fields<Ebay.Graph.NotAsDescribed>) -> GraphQL.Choice<Ebay.Graph.NotAsDescribed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "NotAsDescribed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderedAccidentally.Type,
        @GraphQL.Builder<Ebay.Graph.OrderedAccidentally> _ choose: (GraphQL.Fields<Ebay.Graph.OrderedAccidentally>) -> GraphQL.Choice<Ebay.Graph.OrderedAccidentally, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "OrderedAccidentally", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderedWrongSize.Type,
        @GraphQL.Builder<Ebay.Graph.OrderedWrongSize> _ choose: (GraphQL.Fields<Ebay.Graph.OrderedWrongSize>) -> GraphQL.Choice<Ebay.Graph.OrderedWrongSize, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "OrderedWrongSize", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OtherReturnReason.Type,
        @GraphQL.Builder<Ebay.Graph.OtherReturnReason> _ choose: (GraphQL.Fields<Ebay.Graph.OtherReturnReason>) -> GraphQL.Choice<Ebay.Graph.OtherReturnReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "OtherReturnReason", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseContractWithdrawal.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseContractWithdrawal> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseContractWithdrawal>) -> GraphQL.Choice<Ebay.Graph.PurchaseContractWithdrawal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "PurchaseContractWithdrawal", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnReasonUndisclosed.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnReasonUndisclosed> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReasonUndisclosed>) -> GraphQL.Choice<Ebay.Graph.ReturnReasonUndisclosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "ReturnReasonUndisclosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.WrongItemReceived.Type,
        @GraphQL.Builder<Ebay.Graph.WrongItemReceived> _ choose: (GraphQL.Fields<Ebay.Graph.WrongItemReceived>) -> GraphQL.Choice<Ebay.Graph.WrongItemReceived, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnReason, Value?> {
        .init(on: "WrongItemReceived", choose(.init()))
    }
}
