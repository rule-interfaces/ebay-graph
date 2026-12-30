#if HTTPClient
    public import Ebay
    public import Ebay_Graph
    public import Ebay_OAuth
    public import HTTP
    public import HTTP_Client
    public import IETF_RFC_3986
    public import OAuth

    extension Ebay.Graph {
        public static func origin(in environment: Ebay.OAuth.Environment) -> IETF.RFC.`3986`.URI {
            switch environment {
            case .production: production
            case .sandbox: sandbox
            }
        }

        private static let production = IETF.RFC.`3986`.URI(unchecked: "https://graphqlapi.ebay.com")
        private static let sandbox = IETF.RFC.`3986`.URI(unchecked: "https://graphqlapi.sandbox.ebay.com")

        public static func client<Store>(
            for login: Ebay.OAuth,
            by credential: OAuth::OAuth.Credential<Store>,
            on site: Site? = nil,
            over client: HTTP.Client
        ) -> HTTP.Client {
            let placed = client.authorized(by: credential, for: .rest).origin(origin(in: login.environment))
            guard let site else { return placed }
            return placed.header(site.field)
        }
    }
#endif
