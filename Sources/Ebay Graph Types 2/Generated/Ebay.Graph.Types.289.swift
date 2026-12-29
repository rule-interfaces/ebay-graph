public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserStatus {}
}

extension GraphQL.Fields<Ebay.Graph.UserStatus> {
    public var displayName: GraphQL.Choice<Ebay.Graph.UserStatus, String?> { .init("displayName") }

    public func on<Value>(
        _: Ebay.Graph.UserStatusAccountOnHold.Type,
        @GraphQL.Builder<Ebay.Graph.UserStatusAccountOnHold> _ choose: (GraphQL.Fields<Ebay.Graph.UserStatusAccountOnHold>) -> GraphQL.Choice<Ebay.Graph.UserStatusAccountOnHold, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserStatus, Value?> {
        .init(on: "UserStatusAccountOnHold", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserStatusConfirmed.Type,
        @GraphQL.Builder<Ebay.Graph.UserStatusConfirmed> _ choose: (GraphQL.Fields<Ebay.Graph.UserStatusConfirmed>) -> GraphQL.Choice<Ebay.Graph.UserStatusConfirmed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserStatus, Value?> {
        .init(on: "UserStatusConfirmed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserStatusSuspended.Type,
        @GraphQL.Builder<Ebay.Graph.UserStatusSuspended> _ choose: (GraphQL.Fields<Ebay.Graph.UserStatusSuspended>) -> GraphQL.Choice<Ebay.Graph.UserStatusSuspended, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserStatus, Value?> {
        .init(on: "UserStatusSuspended", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserStatusUnconfirmed.Type,
        @GraphQL.Builder<Ebay.Graph.UserStatusUnconfirmed> _ choose: (GraphQL.Fields<Ebay.Graph.UserStatusUnconfirmed>) -> GraphQL.Choice<Ebay.Graph.UserStatusUnconfirmed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserStatus, Value?> {
        .init(on: "UserStatusUnconfirmed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UserStatusUndetermined.Type,
        @GraphQL.Builder<Ebay.Graph.UserStatusUndetermined> _ choose: (GraphQL.Fields<Ebay.Graph.UserStatusUndetermined>) -> GraphQL.Choice<Ebay.Graph.UserStatusUndetermined, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserStatus, Value?> {
        .init(on: "UserStatusUndetermined", choose(.init()))
    }
}
