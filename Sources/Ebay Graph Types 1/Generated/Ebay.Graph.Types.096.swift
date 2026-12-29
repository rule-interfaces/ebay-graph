public import JSON

extension Ebay.Graph {
    public enum FilenameExtension: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case doc
        case docx
        case gif
        case jpg
        case pdf
        case other(String)
    }
}

extension Ebay.Graph.FilenameExtension {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DOC": .doc
            case "DOCX": .docx
            case "GIF": .gif
            case "JPG": .jpg
            case "PDF": .pdf
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .doc: "DOC"
        case .docx: "DOCX"
        case .gif: "GIF"
        case .jpg: "JPG"
        case .pdf: "PDF"
        case .other(let value): value
        }
    }
}
