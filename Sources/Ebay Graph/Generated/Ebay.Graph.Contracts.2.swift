public import HTTP
public import HTTP_Router_Interface
public import Interface

extension EbayGraphContracts {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct API: API.Interface, Sendable {
        public protocol Interface {
            var graphql: EbayGraphContracts.API.Graphql { get }
        }
    }
}

extension EbayGraphContracts.API: HTTP.Interface {}
