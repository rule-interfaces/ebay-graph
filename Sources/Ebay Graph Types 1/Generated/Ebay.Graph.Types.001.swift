public import Coder
public import Decimal
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_Decimal
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ActiveBidMetadata {}
}

extension GraphQL.Fields<Ebay.Graph.ActiveBidMetadata> {
    public var isAutomaticBid: GraphQL.Choice<Ebay.Graph.ActiveBidMetadata, Bool> { .init("isAutomaticBid") }

    public var isHighestBid: GraphQL.Choice<Ebay.Graph.ActiveBidMetadata, Bool> { .init("isHighestBid") }

    public var placedAt: GraphQL.Choice<Ebay.Graph.ActiveBidMetadata, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>> { .init("placedAt") }
}

extension Ebay.Graph {
    public enum Amount {}
}

extension GraphQL.Fields<Ebay.Graph.Amount> {
    public var currency: GraphQL.Choice<Ebay.Graph.Amount, Ebay.Graph.CurrencyAlpha3Code?> { .init("currency") }

    public var value: GraphQL.Choice<Ebay.Graph.Amount, Coder::Coder.Text<Decimal::Decimal.Format128>> { .init("value") }
}
