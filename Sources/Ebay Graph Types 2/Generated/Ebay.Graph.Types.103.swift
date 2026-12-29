public import Ebay_Graph_Types_1
public import GraphQL_Interface

extension Ebay.Graph {
    public enum OfferBusinessRuleViolation {}
}

extension GraphQL.Fields<Ebay.Graph.OfferBusinessRuleViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, String> { .init("ruleDescription") }

    public func on<Value>(
        _: Ebay.Graph.BuyerOfferLimitReached.Type,
        @GraphQL.Builder<Ebay.Graph.BuyerOfferLimitReached> _ choose: (GraphQL.Fields<Ebay.Graph.BuyerOfferLimitReached>) -> GraphQL.Choice<Ebay.Graph.BuyerOfferLimitReached, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "BuyerOfferLimitReached", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CounterOfferLessThanAutoDeclinePrice.Type,
        @GraphQL.Builder<Ebay.Graph.CounterOfferLessThanAutoDeclinePrice> _ choose: (
            GraphQL.Fields<Ebay.Graph.CounterOfferLessThanAutoDeclinePrice>
        ) -> GraphQL.Choice<Ebay.Graph.CounterOfferLessThanAutoDeclinePrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "CounterOfferLessThanAutoDeclinePrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CounterOfferNotEnabled.Type,
        @GraphQL.Builder<Ebay.Graph.CounterOfferNotEnabled> _ choose: (GraphQL.Fields<Ebay.Graph.CounterOfferNotEnabled>) -> GraphQL.Choice<Ebay.Graph.CounterOfferNotEnabled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "CounterOfferNotEnabled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.InvalidOfferMessage.Type,
        @GraphQL.Builder<Ebay.Graph.InvalidOfferMessage> _ choose: (GraphQL.Fields<Ebay.Graph.InvalidOfferMessage>) -> GraphQL.Choice<Ebay.Graph.InvalidOfferMessage, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "InvalidOfferMessage", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemNotEligibleForOffer.Type,
        @GraphQL.Builder<Ebay.Graph.ItemNotEligibleForOffer> _ choose: (GraphQL.Fields<Ebay.Graph.ItemNotEligibleForOffer>) -> GraphQL.Choice<Ebay.Graph.ItemNotEligibleForOffer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "ItemNotEligibleForOffer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBuyerBlockedBySeller.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBuyerBlockedBySeller> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBuyerBlockedBySeller>) -> GraphQL.Choice<Ebay.Graph.OfferBuyerBlockedBySeller, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferBuyerBlockedBySeller", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBuyerLowFeedbackBlock.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBuyerLowFeedbackBlock> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBuyerLowFeedbackBlock>) -> GraphQL.Choice<Ebay.Graph.OfferBuyerLowFeedbackBlock, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferBuyerLowFeedbackBlock", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBuyerNotPreApproved.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBuyerNotPreApproved> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBuyerNotPreApproved>) -> GraphQL.Choice<Ebay.Graph.OfferBuyerNotPreApproved, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferBuyerNotPreApproved", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBuyerUPIStrike.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBuyerUPIStrike> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBuyerUPIStrike>) -> GraphQL.Choice<Ebay.Graph.OfferBuyerUPIStrike, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferBuyerUPIStrike", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBuyerWonItemCountLimitExceeded.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBuyerWonItemCountLimitExceeded> _ choose: (
            GraphQL.Fields<Ebay.Graph.OfferBuyerWonItemCountLimitExceeded>
        ) -> GraphQL.Choice<Ebay.Graph.OfferBuyerWonItemCountLimitExceeded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferBuyerWonItemCountLimitExceeded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferBuyingOwnItem.Type,
        @GraphQL.Builder<Ebay.Graph.OfferBuyingOwnItem> _ choose: (GraphQL.Fields<Ebay.Graph.OfferBuyingOwnItem>) -> GraphQL.Choice<Ebay.Graph.OfferBuyingOwnItem, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferBuyingOwnItem", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferContentModerationBlock.Type,
        @GraphQL.Builder<Ebay.Graph.OfferContentModerationBlock> _ choose: (GraphQL.Fields<Ebay.Graph.OfferContentModerationBlock>) -> GraphQL.Choice<Ebay.Graph.OfferContentModerationBlock, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferContentModerationBlock", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferGuestUserAccountNotAllowed.Type,
        @GraphQL.Builder<Ebay.Graph.OfferGuestUserAccountNotAllowed> _ choose: (
            GraphQL.Fields<Ebay.Graph.OfferGuestUserAccountNotAllowed>
        ) -> GraphQL.Choice<Ebay.Graph.OfferGuestUserAccountNotAllowed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferGuestUserAccountNotAllowed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferItemAlreadyPurchased.Type,
        @GraphQL.Builder<Ebay.Graph.OfferItemAlreadyPurchased> _ choose: (GraphQL.Fields<Ebay.Graph.OfferItemAlreadyPurchased>) -> GraphQL.Choice<Ebay.Graph.OfferItemAlreadyPurchased, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferItemAlreadyPurchased", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferItemEnded.Type,
        @GraphQL.Builder<Ebay.Graph.OfferItemEnded> _ choose: (GraphQL.Fields<Ebay.Graph.OfferItemEnded>) -> GraphQL.Choice<Ebay.Graph.OfferItemEnded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferItemEnded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferItemPending.Type,
        @GraphQL.Builder<Ebay.Graph.OfferItemPending> _ choose: (GraphQL.Fields<Ebay.Graph.OfferItemPending>) -> GraphQL.Choice<Ebay.Graph.OfferItemPending, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferItemPending", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferItemRevisionLimitExceeded.Type,
        @GraphQL.Builder<Ebay.Graph.OfferItemRevisionLimitExceeded> _ choose: (
            GraphQL.Fields<Ebay.Graph.OfferItemRevisionLimitExceeded>
        ) -> GraphQL.Choice<Ebay.Graph.OfferItemRevisionLimitExceeded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferItemRevisionLimitExceeded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferLowerThanMinimumListingPrice.Type,
        @GraphQL.Builder<Ebay.Graph.OfferLowerThanMinimumListingPrice> _ choose: (
            GraphQL.Fields<Ebay.Graph.OfferLowerThanMinimumListingPrice>
        ) -> GraphQL.Choice<Ebay.Graph.OfferLowerThanMinimumListingPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferLowerThanMinimumListingPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferMessagingNotAllowed.Type,
        @GraphQL.Builder<Ebay.Graph.OfferMessagingNotAllowed> _ choose: (GraphQL.Fields<Ebay.Graph.OfferMessagingNotAllowed>) -> GraphQL.Choice<Ebay.Graph.OfferMessagingNotAllowed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferMessagingNotAllowed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferMultiSKUNotAllowed.Type,
        @GraphQL.Builder<Ebay.Graph.OfferMultiSKUNotAllowed> _ choose: (GraphQL.Fields<Ebay.Graph.OfferMultiSKUNotAllowed>) -> GraphQL.Choice<Ebay.Graph.OfferMultiSKUNotAllowed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferMultiSKUNotAllowed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferNoLongerAvailable.Type,
        @GraphQL.Builder<Ebay.Graph.OfferNoLongerAvailable> _ choose: (GraphQL.Fields<Ebay.Graph.OfferNoLongerAvailable>) -> GraphQL.Choice<Ebay.Graph.OfferNoLongerAvailable, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferNoLongerAvailable", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferNotAllowedOnUserAccountHoldByResolution.Type,
        @GraphQL.Builder<Ebay.Graph.OfferNotAllowedOnUserAccountHoldByResolution> _ choose: (
            GraphQL.Fields<Ebay.Graph.OfferNotAllowedOnUserAccountHoldByResolution>
        ) -> GraphQL.Choice<Ebay.Graph.OfferNotAllowedOnUserAccountHoldByResolution, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferNotAllowedOnUserAccountHoldByResolution", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferNotAllowedOnUserAccountOnHold.Type,
        @GraphQL.Builder<Ebay.Graph.OfferNotAllowedOnUserAccountOnHold> _ choose: (
            GraphQL.Fields<Ebay.Graph.OfferNotAllowedOnUserAccountOnHold>
        ) -> GraphQL.Choice<Ebay.Graph.OfferNotAllowedOnUserAccountOnHold, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferNotAllowedOnUserAccountOnHold", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferNotAvailableForAccept.Type,
        @GraphQL.Builder<Ebay.Graph.OfferNotAvailableForAccept> _ choose: (GraphQL.Fields<Ebay.Graph.OfferNotAvailableForAccept>) -> GraphQL.Choice<Ebay.Graph.OfferNotAvailableForAccept, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferNotAvailableForAccept", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferPolicyViolationError.Type,
        @GraphQL.Builder<Ebay.Graph.OfferPolicyViolationError> _ choose: (GraphQL.Fields<Ebay.Graph.OfferPolicyViolationError>) -> GraphQL.Choice<Ebay.Graph.OfferPolicyViolationError, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferPolicyViolationError", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferPriceGreaterThanBinPrice.Type,
        @GraphQL.Builder<Ebay.Graph.OfferPriceGreaterThanBinPrice> _ choose: (
            GraphQL.Fields<Ebay.Graph.OfferPriceGreaterThanBinPrice>
        ) -> GraphQL.Choice<Ebay.Graph.OfferPriceGreaterThanBinPrice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferPriceGreaterThanBinPrice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferPriceMaxLimitExceeded.Type,
        @GraphQL.Builder<Ebay.Graph.OfferPriceMaxLimitExceeded> _ choose: (GraphQL.Fields<Ebay.Graph.OfferPriceMaxLimitExceeded>) -> GraphQL.Choice<Ebay.Graph.OfferPriceMaxLimitExceeded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferPriceMaxLimitExceeded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferPriceNotWhole.Type,
        @GraphQL.Builder<Ebay.Graph.OfferPriceNotWhole> _ choose: (GraphQL.Fields<Ebay.Graph.OfferPriceNotWhole>) -> GraphQL.Choice<Ebay.Graph.OfferPriceNotWhole, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferPriceNotWhole", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferPriceThresholdNotMet.Type,
        @GraphQL.Builder<Ebay.Graph.OfferPriceThresholdNotMet> _ choose: (GraphQL.Fields<Ebay.Graph.OfferPriceThresholdNotMet>) -> GraphQL.Choice<Ebay.Graph.OfferPriceThresholdNotMet, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferPriceThresholdNotMet", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferQuantityNotAvailable.Type,
        @GraphQL.Builder<Ebay.Graph.OfferQuantityNotAvailable> _ choose: (GraphQL.Fields<Ebay.Graph.OfferQuantityNotAvailable>) -> GraphQL.Choice<Ebay.Graph.OfferQuantityNotAvailable, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferQuantityNotAvailable", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferShipToLocationExclusion.Type,
        @GraphQL.Builder<Ebay.Graph.OfferShipToLocationExclusion> _ choose: (GraphQL.Fields<Ebay.Graph.OfferShipToLocationExclusion>) -> GraphQL.Choice<Ebay.Graph.OfferShipToLocationExclusion, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferShipToLocationExclusion", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferUPIPurchaseOrderBlock.Type,
        @GraphQL.Builder<Ebay.Graph.OfferUPIPurchaseOrderBlock> _ choose: (GraphQL.Fields<Ebay.Graph.OfferUPIPurchaseOrderBlock>) -> GraphQL.Choice<Ebay.Graph.OfferUPIPurchaseOrderBlock, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferUPIPurchaseOrderBlock", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferUserAccountNotActive.Type,
        @GraphQL.Builder<Ebay.Graph.OfferUserAccountNotActive> _ choose: (GraphQL.Fields<Ebay.Graph.OfferUserAccountNotActive>) -> GraphQL.Choice<Ebay.Graph.OfferUserAccountNotActive, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferUserAccountNotActive", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferUserNotValid.Type,
        @GraphQL.Builder<Ebay.Graph.OfferUserNotValid> _ choose: (GraphQL.Fields<Ebay.Graph.OfferUserNotValid>) -> GraphQL.Choice<Ebay.Graph.OfferUserNotValid, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferUserNotValid", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OfferUserSuspended.Type,
        @GraphQL.Builder<Ebay.Graph.OfferUserSuspended> _ choose: (GraphQL.Fields<Ebay.Graph.OfferUserSuspended>) -> GraphQL.Choice<Ebay.Graph.OfferUserSuspended, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "OfferUserSuspended", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PendingOffer.Type,
        @GraphQL.Builder<Ebay.Graph.PendingOffer> _ choose: (GraphQL.Fields<Ebay.Graph.PendingOffer>) -> GraphQL.Choice<Ebay.Graph.PendingOffer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.OfferBusinessRuleViolation, Value?> {
        .init(on: "PendingOffer", choose(.init()))
    }
}
