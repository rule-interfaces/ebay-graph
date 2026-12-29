public import Coder
public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum NegotiationOfferDetails {}
}

extension GraphQL.Fields<Ebay.Graph.NegotiationOfferDetails> {
    public var createdAt: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("createdAt") }

    public var expiresAt: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("expiresAt") }

    public var message: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, String?> { .init("message") }

    public var offerCreatorRole: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Ebay.Graph.NegotiationParticipantRole> { .init("offerCreatorRole") }

    public func offerCreatorUser<Value>(
        @GraphQL.Builder<Ebay.Graph.User> _ choose: (GraphQL.Fields<Ebay.Graph.User>) -> GraphQL.Choice<Ebay.Graph.User, Value>
    ) -> GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Value> {
        .init("offerCreatorUser", choosing: choose(.init())) { $0 }
    }

    public var offerId: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, String> { .init("offerId") }

    public func offerPrice<Value>(
        @GraphQL.Builder<Ebay.Graph.ConvertedAmount> _ choose: (GraphQL.Fields<Ebay.Graph.ConvertedAmount>) -> GraphQL.Choice<Ebay.Graph.ConvertedAmount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Value> {
        .init("offerPrice", choosing: choose(.init())) { $0 }
    }

    public var quantity: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Int32> { .init("quantity") }

    public var status: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Ebay.Graph.OfferStatus> { .init("status") }

    public var updatedAt: GraphQL.Choice<Ebay.Graph.NegotiationOfferDetails, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("updatedAt") }
}
