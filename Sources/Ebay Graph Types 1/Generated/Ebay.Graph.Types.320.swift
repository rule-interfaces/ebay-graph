public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ReturnedWrongItem {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnedWrongItem> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnedWrongItem, String> { .init("code") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnedWrongItem, String> { .init("displayText") }
}

extension Ebay.Graph {
    public enum ReturnFulfillmentComplete {}
}

extension GraphQL.Fields<Ebay.Graph.ReturnFulfillmentComplete> {
    public var code: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentComplete, String> { .init("code") }

    public var completedAt: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentComplete, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("completedAt") }

    public var displayText: GraphQL.Choice<Ebay.Graph.ReturnFulfillmentComplete, String> { .init("displayText") }
}
