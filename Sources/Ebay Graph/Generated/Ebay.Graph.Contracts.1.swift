import Coder_Macros
public import Ebay_Graph_Types
public import HTTP
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import JSON_Macros

extension EbayGraphContracts.API {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Graphql: Graphql.Interface, Sendable {
        public protocol Interface {
            func create(_ request: EbayGraphContracts.API.Graphql.Request.Create) async throws(Ebay.Graph.Failure) -> JSON
        }
    }
}

extension EbayGraphContracts.API.Graphql: HTTP.Interface {}

extension EbayGraphContracts.API.Graphql.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "graphql"
        HTTP.Body.json(EbayGraphContracts.API.Graphql.Request.Create.self)
    }
}

extension EbayGraphContracts.API.Graphql {
    public enum Request {}
}

extension EbayGraphContracts.API.Graphql.Request {
    @Coded(keys: .snake, nulls: .omitted)
    public struct Create: Hashable, Sendable, JSON.Coded {
        public var query: String
        @Named("operationName")
        public var operationName: String?
        public var variables: JSON?

        public init(query: String, operationName: String? = nil, variables: JSON? = nil) {
            self.query = query
            self.operationName = operationName
            self.variables = variables
        }
    }
}
