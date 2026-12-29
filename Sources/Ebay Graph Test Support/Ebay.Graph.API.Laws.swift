public import Ebay_Graph

extension Ebay.Graph.API {
    public enum Laws {}
}

extension Ebay.Graph.API.Laws {
    public static func reads(_ call: Ebay.Graph.API.Call) throws(HTTP.Router.Error) -> Bool {
        try HTTP.Law.reads(call, with: Ebay.Graph.API.router)
    }
}
