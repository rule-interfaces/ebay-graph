public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnAction {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnAction> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnAction, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnAction, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.ApproveReturnAction.Type,
        @GraphQL.Builder<Ebay.Graph.ApproveReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.ApproveReturnAction>) -> GraphQL.Choice<Ebay.Graph.ApproveReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "ApproveReturnAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.DeclineReturnAction.Type,
        @GraphQL.Builder<Ebay.Graph.DeclineReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.DeclineReturnAction>) -> GraphQL.Choice<Ebay.Graph.DeclineReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "DeclineReturnAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.NegotiateOnReturnAction.Type,
        @GraphQL.Builder<Ebay.Graph.NegotiateOnReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.NegotiateOnReturnAction>) -> GraphQL.Choice<Ebay.Graph.NegotiateOnReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "NegotiateOnReturnAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProcessReturnRefundAction.Type,
        @GraphQL.Builder<Ebay.Graph.ProcessReturnRefundAction> _ choose: (GraphQL.Fields<Ebay.Graph.ProcessReturnRefundAction>) -> GraphQL.Choice<Ebay.Graph.ProcessReturnRefundAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "ProcessReturnRefundAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProvideRmaNumberReturnAction.Type,
        @GraphQL.Builder<Ebay.Graph.ProvideRmaNumberReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.ProvideRmaNumberReturnAction>) -> GraphQL.Choice<Ebay.Graph.ProvideRmaNumberReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "ProvideRmaNumberReturnAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ProvideShipmentInfoReturnAction.Type,
        @GraphQL.Builder<Ebay.Graph.ProvideShipmentInfoReturnAction> _ choose: (
            GraphQL.Fields<Ebay.Graph.ProvideShipmentInfoReturnAction>
        ) -> GraphQL.Choice<Ebay.Graph.ProvideShipmentInfoReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "ProvideShipmentInfoReturnAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.RecordReturnReceivedAction.Type,
        @GraphQL.Builder<Ebay.Graph.RecordReturnReceivedAction> _ choose: (GraphQL.Fields<Ebay.Graph.RecordReturnReceivedAction>) -> GraphQL.Choice<Ebay.Graph.RecordReturnReceivedAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "RecordReturnReceivedAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnReferralAction.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnReferralAction> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnReferralAction>) -> GraphQL.Choice<Ebay.Graph.ReturnReferralAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "ReturnReferralAction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SendMessageReturnAction.Type,
        @GraphQL.Builder<Ebay.Graph.SendMessageReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.SendMessageReturnAction>) -> GraphQL.Choice<Ebay.Graph.SendMessageReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value?> {
        .init(on: "SendMessageReturnAction", choose(.init()))
    }
}
