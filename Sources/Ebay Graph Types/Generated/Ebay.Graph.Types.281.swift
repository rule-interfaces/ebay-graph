public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum UserCustomList {}
}

extension GraphQL.Fields<Ebay.Graph.UserCustomList> {
    public var customListId: GraphQL.Choice<Ebay.Graph.UserCustomList, String> { .init("customListId") }

    public var itemCount: GraphQL.Choice<Ebay.Graph.UserCustomList, Int32> { .init("itemCount") }

    public func items<Value>(
        input: Ebay.Graph.CustomListItemsInput? = nil,
        @GraphQL.Builder<Ebay.Graph.CustomListItems> _ choose: (GraphQL.Fields<Ebay.Graph.CustomListItems>) -> GraphQL.Choice<Ebay.Graph.CustomListItems, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserCustomList, Value> {
        .init("items", [.init("input", .named("CustomListItemsInput"), input)], choosing: choose(.init())) { $0 }
    }

    public var name: GraphQL.Choice<Ebay.Graph.UserCustomList, String> { .init("name") }
}
