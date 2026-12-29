public import GraphQL_Interface

extension Ebay.Graph {
    public enum CommitmentBusinessRuleViolation {}
}

extension GraphQL.Fields<Ebay.Graph.CommitmentBusinessRuleViolation> {
    public var ruleDescription: GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, String> { .init("ruleDescription") }

    public func on<Value>(
        _: Ebay.Graph.CommitmentAdultVerificationRequiredViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentAdultVerificationRequiredViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentAdultVerificationRequiredViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentAdultVerificationRequiredViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentAdultVerificationRequiredViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerAccountPolicyViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerAccountPolicyViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerAccountPolicyViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerAccountPolicyViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerAccountPolicyViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerAccountRestrictionViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerAccountRestrictionViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerAccountRestrictionViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerAccountRestrictionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerAccountRestrictionViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerBlockedBySellerViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerBlockedBySellerViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerBlockedBySellerViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerBlockedBySellerViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerBlockedBySellerViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerEligibilityViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerEligibilityViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerEligibilityViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerEligibilityViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerEligibilityViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerItemCountLimitViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerItemCountLimitViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerItemCountLimitViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerItemCountLimitViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerItemCountLimitViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerLowFeedbackScoreViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerLowFeedbackScoreViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerLowFeedbackScoreViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerLowFeedbackScoreViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerLowFeedbackScoreViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerUpiStrikeViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerUpiStrikeViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerUpiStrikeViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerUpiStrikeViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerUpiStrikeViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentBuyerValidationViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentBuyerValidationViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentBuyerValidationViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentBuyerValidationViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentBuyerValidationViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentDailyDealItemLimitReachedViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentDailyDealItemLimitReachedViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentDefaultBusinessRuleViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentDefaultBusinessRuleViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentDefaultBusinessRuleViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentDefaultBusinessRuleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentDefaultBusinessRuleViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentHoldByResolutionViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentHoldByResolutionViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentHoldByResolutionViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentHoldByResolutionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentHoldByResolutionViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentItemNotEligibleViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentItemNotEligibleViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentItemNotEligibleViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentItemNotEligibleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentItemNotEligibleViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentItemSalePendingViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentItemSalePendingViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentItemSalePendingViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentItemSalePendingViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentItemSalePendingViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentPriceMismatchViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentPriceMismatchViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentPriceMismatchViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentPriceMismatchViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentPriceMismatchViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentPrivacyUserAgreementNotAcceptedViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentPrivacyUserAgreementNotAcceptedViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentPrivacyUserAgreementNotAcceptedViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentPrivacyUserAgreementNotAcceptedViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentPrivacyUserAgreementNotAcceptedViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentPrivateSaleViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentPrivateSaleViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentPrivateSaleViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentPrivateSaleViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentPrivateSaleViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentSaleHasEndedViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentSaleHasEndedViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentSaleHasEndedViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentSaleHasEndedViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentSaleHasEndedViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentSelfPurchaseViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentSelfPurchaseViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentSelfPurchaseViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentSelfPurchaseViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentSelfPurchaseViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentSellerStoreOnVacationViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentSellerStoreOnVacationViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentSellerStoreOnVacationViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentSellerStoreOnVacationViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentSellerStoreOnVacationViolation", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CommitmentShipToLocationExclusionViolation.Type,
        @GraphQL.Builder<Ebay.Graph.CommitmentShipToLocationExclusionViolation> _ choose: (
            GraphQL.Fields<Ebay.Graph.CommitmentShipToLocationExclusionViolation>
        ) -> GraphQL.Choice<Ebay.Graph.CommitmentShipToLocationExclusionViolation, Value>
    ) -> GraphQL.Choice<Ebay.Graph.CommitmentBusinessRuleViolation, Value?> {
        .init(on: "CommitmentShipToLocationExclusionViolation", choose(.init()))
    }
}
