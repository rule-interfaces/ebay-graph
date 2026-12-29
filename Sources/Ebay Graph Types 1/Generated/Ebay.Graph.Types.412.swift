public import JSON

extension Ebay.Graph {
    public enum VideoStatusEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case blocked
        case live
        case pendingUpload
        case processing
        case processingFailed
        case other(String)
    }
}

extension Ebay.Graph.VideoStatusEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BLOCKED": .blocked
            case "LIVE": .live
            case "PENDING_UPLOAD": .pendingUpload
            case "PROCESSING": .processing
            case "PROCESSING_FAILED": .processingFailed
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .blocked: "BLOCKED"
        case .live: "LIVE"
        case .pendingUpload: "PENDING_UPLOAD"
        case .processing: "PROCESSING"
        case .processingFailed: "PROCESSING_FAILED"
        case .other(let value): value
        }
    }
}
