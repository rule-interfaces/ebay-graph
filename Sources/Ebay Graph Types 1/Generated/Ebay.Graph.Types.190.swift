public import JSON

extension Ebay.Graph {
    public enum OfferStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case accepted
        case adminEnded
        case autoAccepted
        case autoDeclined
        case canceled
        case countered
        case declined
        case expired
        case paymentPending
        case pending
        case retracted
        case sellerAccepted
        case other(String)
    }
}

extension Ebay.Graph.OfferStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACCEPTED": .accepted
            case "ADMIN_ENDED": .adminEnded
            case "AUTO_ACCEPTED": .autoAccepted
            case "AUTO_DECLINED": .autoDeclined
            case "CANCELED": .canceled
            case "COUNTERED": .countered
            case "DECLINED": .declined
            case "EXPIRED": .expired
            case "PAYMENT_PENDING": .paymentPending
            case "PENDING": .pending
            case "RETRACTED": .retracted
            case "SELLER_ACCEPTED": .sellerAccepted
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .accepted: "ACCEPTED"
        case .adminEnded: "ADMIN_ENDED"
        case .autoAccepted: "AUTO_ACCEPTED"
        case .autoDeclined: "AUTO_DECLINED"
        case .canceled: "CANCELED"
        case .countered: "COUNTERED"
        case .declined: "DECLINED"
        case .expired: "EXPIRED"
        case .paymentPending: "PAYMENT_PENDING"
        case .pending: "PENDING"
        case .retracted: "RETRACTED"
        case .sellerAccepted: "SELLER_ACCEPTED"
        case .other(let value): value
        }
    }
}
