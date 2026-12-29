public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum UserSavedSeller {}
}

extension GraphQL.Fields<Ebay.Graph.UserSavedSeller> {
    public var savedAt: GraphQL.Choice<Ebay.Graph.UserSavedSeller, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("savedAt") }

    public func seller<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.UserSavedSeller, Value> {
        .init("seller", choosing: choose(.init())) { $0 }
    }
}
