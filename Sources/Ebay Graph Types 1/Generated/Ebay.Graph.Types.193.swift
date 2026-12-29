public import JSON

extension Ebay.Graph {
    public enum OperationMode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case execute
        case validate
        case other(String)
    }
}

extension Ebay.Graph.OperationMode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EXECUTE": .execute
            case "VALIDATE": .validate
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .execute: "EXECUTE"
        case .validate: "VALIDATE"
        case .other(let value): value
        }
    }
}
