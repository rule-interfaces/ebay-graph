public import Ebay_Graph_Types_1
public import IETF_RFC_9110

extension Ebay.Graph {
    @frozen public struct Site: Hashable, Sendable {
        public let value: IETF.RFC.`9110`.Field.Value

        public init(_ name: String) throws(IETF.RFC.`9110`.Field.Error) {
            value = try IETF.RFC.`9110`.Field.Value(name)
        }
    }
}

extension Ebay.Graph.Site {
    public var field: IETF.RFC.`9110`.Field { IETF.RFC.`9110`.Field(name: .init(unchecked: "X-EBAY-C-MARKETPLACE-ID"), value: value) }
}
