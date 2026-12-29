public import Coder
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3986
import JSON_IETF_RFC_3986

extension Ebay.Graph {
    public enum VideoPlaylist {}
}

extension GraphQL.Fields<Ebay.Graph.VideoPlaylist> {
    public var playUrl: GraphQL.Choice<Ebay.Graph.VideoPlaylist, Coder::Coder.Text<IETF.RFC.`3986`.URI>> { .init("playUrl") }

    public var `protocol`: GraphQL.Choice<Ebay.Graph.VideoPlaylist, Ebay.Graph.VideoPlaylistProtocolEnum> { .init("protocol") }
}
