public import JSON

extension Ebay.Graph {
    public enum ListingPreviewsCreationTaskCompletionStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case completed
        case completedWithError
        case failed
        case other(String)
    }
}

extension Ebay.Graph.ListingPreviewsCreationTaskCompletionStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "COMPLETED": .completed
            case "COMPLETED_WITH_ERROR": .completedWithError
            case "FAILED": .failed
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .completed: "COMPLETED"
        case .completedWithError: "COMPLETED_WITH_ERROR"
        case .failed: "FAILED"
        case .other(let value): value
        }
    }
}
