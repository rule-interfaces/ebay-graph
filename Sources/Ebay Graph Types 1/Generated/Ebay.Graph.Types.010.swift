public import GraphQL_Interface
public import JSON

extension Ebay.Graph {
    public enum BidStatistics {}
}

extension GraphQL.Fields<Ebay.Graph.BidStatistics> {
    public var userSubmittedBidCount: GraphQL.Choice<Ebay.Graph.BidStatistics, Int32> { .init("userSubmittedBidCount") }
}

extension Ebay.Graph {
    public enum BidStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case outbid
        case winning
        case other(String)
    }
}

extension Ebay.Graph.BidStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "OUTBID": .outbid
            case "WINNING": .winning
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .outbid: "OUTBID"
        case .winning: "WINNING"
        case .other(let value): value
        }
    }
}
