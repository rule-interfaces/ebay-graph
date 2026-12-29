public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnFulfillmentStatus {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnFulfillmentStatus> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, String> { .init("displayText") }

    public func on<Value>(
        _: Ebay.Graph.AwaitingReturnFulfillmentDetails.Type,
        @GraphQL.Builder<Ebay.Graph.AwaitingReturnFulfillmentDetails> _ choose: (
            GraphQL.Fields<Ebay.Graph.AwaitingReturnFulfillmentDetails>
        ) -> GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentDetails, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, Value?> {
        .init(on: "AwaitingReturnFulfillmentDetails", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AwaitingReturnFulfillmentInitiation.Type,
        @GraphQL.Builder<Ebay.Graph.AwaitingReturnFulfillmentInitiation> _ choose: (
            GraphQL.Fields<Ebay.Graph.AwaitingReturnFulfillmentInitiation>
        ) -> GraphQL.Choice<Ebay.Graph.AwaitingReturnFulfillmentInitiation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, Value?> {
        .init(on: "AwaitingReturnFulfillmentInitiation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnFulfillmentComplete.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnFulfillmentComplete> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnFulfillmentComplete>) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentComplete, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, Value?> {
        .init(on: "ReturnFulfillmentComplete", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnFulfillmentException.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnFulfillmentException> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnFulfillmentException>) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentException, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, Value?> {
        .init(on: "ReturnFulfillmentException", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReturnFulfillmentInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.ReturnFulfillmentInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnFulfillmentInProgress>) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnFulfillmentStatus, Value?> {
        .init(on: "ReturnFulfillmentInProgress", choose(.init()))
    }
}
