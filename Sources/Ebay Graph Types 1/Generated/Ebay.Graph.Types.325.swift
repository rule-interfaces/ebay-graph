public import JSON

extension Ebay.Graph {
    public enum ReturnLabelProvisionOption: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case attachLabelToReturn
        case recordLabelSentOffline
        case usePlatformLabel
        case other(String)
    }
}

extension Ebay.Graph.ReturnLabelProvisionOption {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ATTACH_LABEL_TO_RETURN": .attachLabelToReturn
            case "RECORD_LABEL_SENT_OFFLINE": .recordLabelSentOffline
            case "USE_PLATFORM_LABEL": .usePlatformLabel
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .attachLabelToReturn: "ATTACH_LABEL_TO_RETURN"
        case .recordLabelSentOffline: "RECORD_LABEL_SENT_OFFLINE"
        case .usePlatformLabel: "USE_PLATFORM_LABEL"
        case .other(let value): value
        }
    }
}
