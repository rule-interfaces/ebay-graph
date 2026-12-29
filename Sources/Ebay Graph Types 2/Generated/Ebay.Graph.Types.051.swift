public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeleteUserNoteOutput {}
}

extension GraphQL.Fields<Ebay.Graph.DeleteUserNoteOutput> {
    public func on<Value>(
        _: Ebay.Graph.DeleteUserNoteSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.DeleteUserNoteSuccess> _ choose: (GraphQL.Fields<Ebay.Graph.DeleteUserNoteSuccess>) -> GraphQL.Choice<Ebay.Graph.DeleteUserNoteSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeleteUserNoteOutput, Value?> {
        .init(on: "DeleteUserNoteSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeleteUserNoteOutput, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }
}
