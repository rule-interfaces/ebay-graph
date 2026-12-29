public import JSON

extension Ebay.Graph {
    public enum PaymentState: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cancelled
        case completed
        case failure
        case inProgress
        case notStarted
        case other(String)
    }
}

extension Ebay.Graph.PaymentState {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CANCELLED": .cancelled
            case "COMPLETED": .completed
            case "FAILURE": .failure
            case "IN_PROGRESS": .inProgress
            case "NOT_STARTED": .notStarted
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cancelled: "CANCELLED"
        case .completed: "COMPLETED"
        case .failure: "FAILURE"
        case .inProgress: "IN_PROGRESS"
        case .notStarted: "NOT_STARTED"
        case .other(let value): value
        }
    }
}
