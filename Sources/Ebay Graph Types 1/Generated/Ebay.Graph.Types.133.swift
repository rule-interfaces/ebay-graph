public import Coder
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum ListingIdsMaxLimitError {}
}

extension GraphQL.Fields<Ebay.Graph.ListingIdsMaxLimitError> {
    public var errorCode: GraphQL.Choice<Ebay.Graph.ListingIdsMaxLimitError, String> { .init("errorCode") }

    public var errorMessage: GraphQL.Choice<Ebay.Graph.ListingIdsMaxLimitError, String> { .init("errorMessage") }

    public var maxAllowed: GraphQL.Choice<Ebay.Graph.ListingIdsMaxLimitError, Int32> { .init("maxAllowed") }
}

extension Ebay.Graph {
    public enum ListingImage {}
}

extension GraphQL.Fields<Ebay.Graph.ListingImage> {
    public var ebayImageUrl: GraphQL.Choice<Ebay.Graph.ListingImage, Coder::Coder.Text<IETF.RFC.`3986`.URI>?> { .init("ebayImageUrl") }

    public var externalImageUrl: GraphQL.Choice<Ebay.Graph.ListingImage, Coder::Coder.Text<IETF.RFC.`3986`.URI>?> { .init("externalImageUrl") }

    public var order: GraphQL.Choice<Ebay.Graph.ListingImage, Int32?> { .init("order") }
}
