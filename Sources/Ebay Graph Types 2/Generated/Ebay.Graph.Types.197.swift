public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ReturnRespondByAction {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnRespondByAction> {
    public func respondAction<Value>(
        @GraphQL.Builder<Ebay.Graph.ReturnAction> _ choose: (GraphQL.Fields<Ebay.Graph.ReturnAction>) -> GraphQL.Choice<Ebay.Graph.ReturnAction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ReturnRespondByAction, Value> {
        .init("respondAction", choosing: choose(.init())) { $0 }
    }

    public var responseDueAt: GraphQL.Choice<Ebay.Graph.ReturnRespondByAction, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("responseDueAt") }
}
