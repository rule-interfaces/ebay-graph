public import Coder
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum VideoThumbnail {}
}

extension GraphQL.Fields<Ebay.Graph.VideoThumbnail> {
    public var imageUrl: GraphQL.Choice<Ebay.Graph.VideoThumbnail, Coder::Coder.Text<IETF.RFC.`3986`.URI>> { .init("imageUrl") }
}
