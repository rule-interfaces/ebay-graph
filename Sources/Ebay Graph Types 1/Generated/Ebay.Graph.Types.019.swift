public import Coder
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum BusinessStakeholder {}
}

extension GraphQL.Fields<Ebay.Graph.BusinessStakeholder> {
    public var firstName: GraphQL.Choice<Ebay.Graph.BusinessStakeholder, String?> { .init("firstName") }

    public var lastName: GraphQL.Choice<Ebay.Graph.BusinessStakeholder, String?> { .init("lastName") }

    public var middleName: GraphQL.Choice<Ebay.Graph.BusinessStakeholder, String?> { .init("middleName") }
}

extension Ebay.Graph {
    public enum BuyerBidDetailsOnItem {}
}

extension GraphQL.Fields<Ebay.Graph.BuyerBidDetailsOnItem> {
    public var bidCount: GraphQL.Choice<Ebay.Graph.BuyerBidDetailsOnItem, Int32> { .init("bidCount") }

    public func category<Value>(
        @GraphQL.Builder<Ebay.Graph.Category> _ choose: (GraphQL.Fields<Ebay.Graph.Category>) -> GraphQL.Choice<Ebay.Graph.Category, Value>
    ) -> GraphQL.Choice<Ebay.Graph.BuyerBidDetailsOnItem, Value> {
        .init("category", choosing: choose(.init())) { $0 }
    }

    public var mostRecentBidAt: GraphQL.Choice<Ebay.Graph.BuyerBidDetailsOnItem, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("mostRecentBidAt") }
}
