public import JSON

extension Ebay.Graph {
    public enum VideoRejectReasonEnum: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case blurred
        case directsOffEbay
        case distortedAudio
        case freezes
        case inappropriateDepiction
        case maxLengthExceeded
        case nudity
        case offensiveContent
        case otherPolicyViolation
        case pixelated
        case other(String)
    }
}

extension Ebay.Graph.VideoRejectReasonEnum {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BLURRED": .blurred
            case "DIRECTS_OFF_EBAY": .directsOffEbay
            case "DISTORTED_AUDIO": .distortedAudio
            case "FREEZES": .freezes
            case "INAPPROPRIATE_DEPICTION": .inappropriateDepiction
            case "MAX_LENGTH_EXCEEDED": .maxLengthExceeded
            case "NUDITY": .nudity
            case "OFFENSIVE_CONTENT": .offensiveContent
            case "OTHER_POLICY_VIOLATION": .otherPolicyViolation
            case "PIXELATED": .pixelated
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .blurred: "BLURRED"
        case .directsOffEbay: "DIRECTS_OFF_EBAY"
        case .distortedAudio: "DISTORTED_AUDIO"
        case .freezes: "FREEZES"
        case .inappropriateDepiction: "INAPPROPRIATE_DEPICTION"
        case .maxLengthExceeded: "MAX_LENGTH_EXCEEDED"
        case .nudity: "NUDITY"
        case .offensiveContent: "OFFENSIVE_CONTENT"
        case .otherPolicyViolation: "OTHER_POLICY_VIOLATION"
        case .pixelated: "PIXELATED"
        case .other(let value): value
        }
    }
}
