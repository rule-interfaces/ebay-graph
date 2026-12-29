public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum ReturnCreationNotAllowedError {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnCreationNotAllowedError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ReturnCreationNotAllowedError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ReturnCreationNotAllowedError, String> { .init("errorMessage") }

    public func returnIneligibilityReasons<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnCreationIneligibilityReason> _ choose: (
            GraphQL.Fields<Ebay.Graph.ReturnCreationIneligibilityReason>
        ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationIneligibilityReason, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnCreationNotAllowedError, [Value]> {
        .init("returnIneligibilityReasons", choosing: choose(.init())) { $0.list }
    }
}
