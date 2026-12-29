public import Ebay_Graph_Types

extension Ebay.Graph {
    public struct Path: Sendable {
        package let contract: EbayGraphContracts.API

        public init(_ api: EbayGraphContracts.API) { contract = api }
    }
}
