public import Ebay_Graph_Types_1
public import Ebay_Graph_Types_2
public import GraphQL_Interface

extension Ebay.Graph {
    public enum Labeled {}
}

extension GraphQL.Fields<Ebay.Graph.Labeled> {
    public var label: GraphQL.Choice<Ebay.Graph.Labeled, String> { .init("label") }

    public func on<Value>(
        _: Ebay.Graph.AuthenticityVerificationFailed.Type,
        @GraphQL.Builder<Ebay.Graph.AuthenticityVerificationFailed> _ choose: (
            GraphQL.Fields<Ebay.Graph.AuthenticityVerificationFailed>
        ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "AuthenticityVerificationFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AuthenticityVerificationPassed.Type,
        @GraphQL.Builder<Ebay.Graph.AuthenticityVerificationPassed> _ choose: (
            GraphQL.Fields<Ebay.Graph.AuthenticityVerificationPassed>
        ) -> GraphQL.Choice<Ebay.Graph.AuthenticityVerificationPassed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "AuthenticityVerificationPassed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AutoPaymentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.AutoPaymentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentCompleted>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "AutoPaymentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AutoPaymentFailed.Type,
        @GraphQL.Builder<Ebay.Graph.AutoPaymentFailed> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentFailed>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentFailed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "AutoPaymentFailed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.AutoPaymentScheduled.Type,
        @GraphQL.Builder<Ebay.Graph.AutoPaymentScheduled> _ choose: (GraphQL.Fields<Ebay.Graph.AutoPaymentScheduled>) -> GraphQL.Choice<Ebay.Graph.AutoPaymentScheduled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "AutoPaymentScheduled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancelCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelCompleted>) -> GraphQL.Choice<Ebay.Graph.ContractCancelCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractCancelCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancelPending.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelPending> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelPending>) -> GraphQL.Choice<Ebay.Graph.ContractCancelPending, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractCancelPending", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancelRejected.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelRejected> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelRejected>) -> GraphQL.Choice<Ebay.Graph.ContractCancelRejected, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractCancelRejected", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractCancelRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ContractCancelRequested> _ choose: (GraphQL.Fields<Ebay.Graph.ContractCancelRequested>) -> GraphQL.Choice<Ebay.Graph.ContractCancelRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractCancelRequested", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractFullyRefunded.Type,
        @GraphQL.Builder<Ebay.Graph.ContractFullyRefunded> _ choose: (GraphQL.Fields<Ebay.Graph.ContractFullyRefunded>) -> GraphQL.Choice<Ebay.Graph.ContractFullyRefunded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractFullyRefunded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractPartiallyRefunded.Type,
        @GraphQL.Builder<Ebay.Graph.ContractPartiallyRefunded> _ choose: (GraphQL.Fields<Ebay.Graph.ContractPartiallyRefunded>) -> GraphQL.Choice<Ebay.Graph.ContractPartiallyRefunded, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractPartiallyRefunded", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnApproved.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnApproved> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnApproved>) -> GraphQL.Choice<Ebay.Graph.ContractReturnApproved, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractReturnApproved", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnClosed.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnClosed> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnClosed>) -> GraphQL.Choice<Ebay.Graph.ContractReturnClosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractReturnClosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnEscalated.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnEscalated> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnEscalated>) -> GraphQL.Choice<Ebay.Graph.ContractReturnEscalated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractReturnEscalated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnInTransit.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnInTransit> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnInTransit>) -> GraphQL.Choice<Ebay.Graph.ContractReturnInTransit, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractReturnInTransit", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnRejected.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnRejected> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnRejected>) -> GraphQL.Choice<Ebay.Graph.ContractReturnRejected, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractReturnRejected", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ContractReturnRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ContractReturnRequested> _ choose: (GraphQL.Fields<Ebay.Graph.ContractReturnRequested>) -> GraphQL.Choice<Ebay.Graph.ContractReturnRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ContractReturnRequested", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EscalationPendingPartyBuyer.Type,
        @GraphQL.Builder<Ebay.Graph.EscalationPendingPartyBuyer> _ choose: (GraphQL.Fields<Ebay.Graph.EscalationPendingPartyBuyer>) -> GraphQL.Choice<Ebay.Graph.EscalationPendingPartyBuyer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "EscalationPendingPartyBuyer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EscalationPendingPartyCustomerService.Type,
        @GraphQL.Builder<Ebay.Graph.EscalationPendingPartyCustomerService> _ choose: (
            GraphQL.Fields<Ebay.Graph.EscalationPendingPartyCustomerService>
        ) -> GraphQL.Choice<Ebay.Graph.EscalationPendingPartyCustomerService, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "EscalationPendingPartyCustomerService", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EscalationPendingPartySeller.Type,
        @GraphQL.Builder<Ebay.Graph.EscalationPendingPartySeller> _ choose: (GraphQL.Fields<Ebay.Graph.EscalationPendingPartySeller>) -> GraphQL.Choice<Ebay.Graph.EscalationPendingPartySeller, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "EscalationPendingPartySeller", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentCompleted>) -> GraphQL.Choice<Ebay.Graph.FulfillmentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "FulfillmentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentInProgress>) -> GraphQL.Choice<Ebay.Graph.FulfillmentInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "FulfillmentInProgress", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentNotStarted.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentNotStarted> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentNotStarted>) -> GraphQL.Choice<Ebay.Graph.FulfillmentNotStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "FulfillmentNotStarted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.FulfillmentPartiallyStarted.Type,
        @GraphQL.Builder<Ebay.Graph.FulfillmentPartiallyStarted> _ choose: (GraphQL.Fields<Ebay.Graph.FulfillmentPartiallyStarted>) -> GraphQL.Choice<Ebay.Graph.FulfillmentPartiallyStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "FulfillmentPartiallyStarted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentAbandoned.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentAbandoned> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentAbandoned>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentAbandoned, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ItemCommitmentAbandoned", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentActive.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentActive> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentActive>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentActive, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ItemCommitmentActive", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentCancelled>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ItemCommitmentCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentCompleted>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ItemCommitmentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentLocked.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentLocked> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentLocked>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentLocked, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ItemCommitmentLocked", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentReturnClosed.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentReturnClosed> _ choose: (GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnClosed>) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnClosed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ItemCommitmentReturnClosed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ItemCommitmentReturnRequested.Type,
        @GraphQL.Builder<Ebay.Graph.ItemCommitmentReturnRequested> _ choose: (
            GraphQL.Fields<Ebay.Graph.ItemCommitmentReturnRequested>
        ) -> GraphQL.Choice<Ebay.Graph.ItemCommitmentReturnRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ItemCommitmentReturnRequested", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MonetaryExecutionPaymentState.Type,
        @GraphQL.Builder<Ebay.Graph.MonetaryExecutionPaymentState> _ choose: (
            GraphQL.Fields<Ebay.Graph.MonetaryExecutionPaymentState>
        ) -> GraphQL.Choice<Ebay.Graph.MonetaryExecutionPaymentState, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "MonetaryExecutionPaymentState", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MonetaryPlanActive.Type,
        @GraphQL.Builder<Ebay.Graph.MonetaryPlanActive> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlanActive>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlanActive, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "MonetaryPlanActive", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.MonetaryPlanCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.MonetaryPlanCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.MonetaryPlanCancelled>) -> GraphQL.Choice<Ebay.Graph.MonetaryPlanCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "MonetaryPlanCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAbandoned.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAbandoned> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAbandoned>) -> GraphQL.Choice<Ebay.Graph.OrderAbandoned, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderAbandoned", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentAbandoned.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentAbandoned> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentAbandoned>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentAbandoned, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderAdjustmentAbandoned", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentCancelled>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderAdjustmentCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentCompleted>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderAdjustmentCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderAdjustmentCreated.Type,
        @GraphQL.Builder<Ebay.Graph.OrderAdjustmentCreated> _ choose: (GraphQL.Fields<Ebay.Graph.OrderAdjustmentCreated>) -> GraphQL.Choice<Ebay.Graph.OrderAdjustmentCreated, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderAdjustmentCreated", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.OrderCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.OrderCancelled>) -> GraphQL.Choice<Ebay.Graph.OrderCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderConfirmed.Type,
        @GraphQL.Builder<Ebay.Graph.OrderConfirmed> _ choose: (GraphQL.Fields<Ebay.Graph.OrderConfirmed>) -> GraphQL.Choice<Ebay.Graph.OrderConfirmed, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderConfirmed", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.OrderPlaced.Type,
        @GraphQL.Builder<Ebay.Graph.OrderPlaced> _ choose: (GraphQL.Fields<Ebay.Graph.OrderPlaced>) -> GraphQL.Choice<Ebay.Graph.OrderPlaced, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "OrderPlaced", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentOnHold.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentOnHold> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentOnHold>) -> GraphQL.Choice<Ebay.Graph.PaymentOnHold, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PaymentOnHold", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentReleased.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentReleased> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentReleased>) -> GraphQL.Choice<Ebay.Graph.PaymentReleased, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PaymentReleased", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentsCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsCompleted>) -> GraphQL.Choice<Ebay.Graph.PaymentsCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PaymentsCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentsFailure.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsFailure> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsFailure>) -> GraphQL.Choice<Ebay.Graph.PaymentsFailure, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PaymentsFailure", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentsInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsInProgress>) -> GraphQL.Choice<Ebay.Graph.PaymentsInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PaymentsInProgress", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PaymentsNotStarted.Type,
        @GraphQL.Builder<Ebay.Graph.PaymentsNotStarted> _ choose: (GraphQL.Fields<Ebay.Graph.PaymentsNotStarted>) -> GraphQL.Choice<Ebay.Graph.PaymentsNotStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PaymentsNotStarted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowAuction.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowAuction> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowAuction>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowAuction, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseFlowAuction", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowBestOffer.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowBestOffer> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowBestOffer>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowBestOffer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseFlowBestOffer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowBuyItNow.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowBuyItNow> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowBuyItNow>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowBuyItNow, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseFlowBuyItNow", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowCommitToBuy.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowCommitToBuy> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowCommitToBuy>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowCommitToBuy, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseFlowCommitToBuy", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowRequestTotal.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowRequestTotal> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseFlowRequestTotal>) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowRequestTotal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseFlowRequestTotal", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseFlowSellerInitiatedOffer.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseFlowSellerInitiatedOffer> _ choose: (
            GraphQL.Fields<Ebay.Graph.PurchaseFlowSellerInitiatedOffer>
        ) -> GraphQL.Choice<Ebay.Graph.PurchaseFlowSellerInitiatedOffer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseFlowSellerInitiatedOffer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteActive.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteActive> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteActive>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteActive, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseQuoteActive", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCancelled>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseQuoteCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteCompleted>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseQuoteCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteInvalid.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteInvalid> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteInvalid>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteInvalid, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseQuoteInvalid", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteLocked.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteLocked> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteLocked>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteLocked, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseQuoteLocked", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PurchaseQuoteRequested.Type,
        @GraphQL.Builder<Ebay.Graph.PurchaseQuoteRequested> _ choose: (GraphQL.Fields<Ebay.Graph.PurchaseQuoteRequested>) -> GraphQL.Choice<Ebay.Graph.PurchaseQuoteRequested, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "PurchaseQuoteRequested", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.SellerToVault.Type,
        @GraphQL.Builder<Ebay.Graph.SellerToVault> _ choose: (GraphQL.Fields<Ebay.Graph.SellerToVault>) -> GraphQL.Choice<Ebay.Graph.SellerToVault, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "SellerToVault", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceCancelled.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceCancelled> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceCancelled>) -> GraphQL.Choice<Ebay.Graph.ServiceCancelled, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ServiceCancelled", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceCompleted>) -> GraphQL.Choice<Ebay.Graph.ServiceCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ServiceCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServiceInProgress.Type,
        @GraphQL.Builder<Ebay.Graph.ServiceInProgress> _ choose: (GraphQL.Fields<Ebay.Graph.ServiceInProgress>) -> GraphQL.Choice<Ebay.Graph.ServiceInProgress, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ServiceInProgress", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServicePartiallyCompleted.Type,
        @GraphQL.Builder<Ebay.Graph.ServicePartiallyCompleted> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePartiallyCompleted>) -> GraphQL.Choice<Ebay.Graph.ServicePartiallyCompleted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ServicePartiallyCompleted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ServicePartiallyStarted.Type,
        @GraphQL.Builder<Ebay.Graph.ServicePartiallyStarted> _ choose: (GraphQL.Fields<Ebay.Graph.ServicePartiallyStarted>) -> GraphQL.Choice<Ebay.Graph.ServicePartiallyStarted, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "ServicePartiallyStarted", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VaultToBuyer.Type,
        @GraphQL.Builder<Ebay.Graph.VaultToBuyer> _ choose: (GraphQL.Fields<Ebay.Graph.VaultToBuyer>) -> GraphQL.Choice<Ebay.Graph.VaultToBuyer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "VaultToBuyer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.VaultToVault.Type,
        @GraphQL.Builder<Ebay.Graph.VaultToVault> _ choose: (GraphQL.Fields<Ebay.Graph.VaultToVault>) -> GraphQL.Choice<Ebay.Graph.VaultToVault, Value>
    ) -> GraphQL.Choice<Ebay.Graph.Labeled, Value?> {
        .init(on: "VaultToVault", choose(.init()))
    }
}
