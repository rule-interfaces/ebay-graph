public import JSON

extension Ebay.Graph {
    public enum ReturnRuleDisabler: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case seller
        case system
        case other(String)
    }
}

extension Ebay.Graph.ReturnRuleDisabler {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "SELLER": .seller
            case "SYSTEM": .system
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .seller: "SELLER"
        case .system: "SYSTEM"
        case .other(let value): value
        }
    }
}
