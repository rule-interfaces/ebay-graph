public import GraphQL_Interface

extension Ebay.Graph {
    public enum DeleteSellerReturnRuleSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.DeleteSellerReturnRuleSuccess> {
    public var name: GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleSuccess, String> { .init("name") }

    public var ruleId: GraphQL.Choice<Ebay.Graph.DeleteSellerReturnRuleSuccess, String> { .init("ruleId") }
}

extension Ebay.Graph {
    public enum DeleteUserNoteSuccess {}
}

extension GraphQL.Fields<Ebay.Graph.DeleteUserNoteSuccess> {
    public func userNote<Value>(
        @GraphQL.Builder<Ebay.Graph.UserNote> _ choose: (GraphQL.Fields<Ebay.Graph.UserNote>) -> GraphQL.Choice<Ebay.Graph.UserNote, Value>
    ) -> GraphQL.Choice<Ebay.Graph.DeleteUserNoteSuccess, Value> {
        .init("userNote", choosing: choose(.init())) { $0 }
    }
}
