public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum CreateOrReplaceUserNoteOutput {}
}

extension GraphQL.Fields<Ebay.Graph.CreateOrReplaceUserNoteOutput> {
    public func on<Value>(
        _: Ebay.Graph.CreateOrReplaceUserNoteSuccess.Type,
        @GraphQL.Builder<Ebay.Graph.CreateOrReplaceUserNoteSuccess> _ choose: (
            GraphQL.Fields<Ebay.Graph.CreateOrReplaceUserNoteSuccess>
        ) -> GraphQL.Choice<Ebay.Graph.CreateOrReplaceUserNoteSuccess, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrReplaceUserNoteOutput, Value?> {
        .init(on: "CreateOrReplaceUserNoteSuccess", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ReferenceArgumentsNotFound.Type,
        @GraphQL.Builder<Ebay.Graph.ReferenceArgumentsNotFound> _ choose: (GraphQL.Fields<Ebay.Graph.ReferenceArgumentsNotFound>) -> GraphQL.Choice<Ebay.Graph.ReferenceArgumentsNotFound, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CreateOrReplaceUserNoteOutput, Value?> {
        .init(on: "ReferenceArgumentsNotFound", choose(.init()))
    }
}
