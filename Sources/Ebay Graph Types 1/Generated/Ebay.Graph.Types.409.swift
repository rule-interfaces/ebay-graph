public import JSON

extension Ebay.Graph {
    public enum VideoPlaylistProtocolEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case dash
        case hls
        case other(String)
    }
}

extension Ebay.Graph.VideoPlaylistProtocolEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DASH": .dash
            case "HLS": .hls
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .dash: "DASH"
        case .hls: "HLS"
        case .other(let value): value
        }
    }
}
