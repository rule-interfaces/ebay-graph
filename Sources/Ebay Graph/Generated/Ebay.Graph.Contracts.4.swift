public import Ebay_Graph_Types
public import JSON

extension Ebay.Graph.Path {
    public struct Graphql: Sendable {
        package let contract: EbayGraphContracts.API
    }
}

extension Ebay.Graph.Path {
    public var graphql: Ebay.Graph.Path.Graphql { .init(contract: contract) }
}

extension Ebay.Graph.Path.Graphql {
    public func create(query: String, operationName: String? = nil, variables: JSON? = nil) async throws(Ebay.Graph.Failure) -> JSON {
        try await self.contract.graphql.create(EbayGraphContracts.API.Graphql.Request.Create(query: query, operationName: operationName, variables: variables))
    }
}
