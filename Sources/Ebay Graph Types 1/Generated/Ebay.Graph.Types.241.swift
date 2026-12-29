public import GraphQL_Interface

extension Ebay.Graph {
    public enum PaymentMethodType {}
}

extension GraphQL.Fields<Ebay.Graph.PaymentMethodType> {
    public var code: GraphQL.Choice<Ebay.Graph.PaymentMethodType, String> { .init("code") }

    public var descriptiveName: GraphQL.Choice<Ebay.Graph.PaymentMethodType, String> { .init("descriptiveName") }

    public var displayName: GraphQL.Choice<Ebay.Graph.PaymentMethodType, String> { .init("displayName") }

    public func on<Value>(
        _: Ebay.Graph.ApplePay.Type,
        @GraphQL.Builder<Ebay.Graph.ApplePay> _ choose: (GraphQL.Fields<Ebay.Graph.ApplePay>) -> GraphQL.Choice<Ebay.Graph.ApplePay, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "ApplePay", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.CreditCard.Type,
        @GraphQL.Builder<Ebay.Graph.CreditCard> _ choose: (GraphQL.Fields<Ebay.Graph.CreditCard>) -> GraphQL.Choice<Ebay.Graph.CreditCard, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "CreditCard", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.EbayBalance.Type,
        @GraphQL.Builder<Ebay.Graph.EbayBalance> _ choose: (GraphQL.Fields<Ebay.Graph.EbayBalance>) -> GraphQL.Choice<Ebay.Graph.EbayBalance, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "EbayBalance", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.GooglePay.Type,
        @GraphQL.Builder<Ebay.Graph.GooglePay> _ choose: (GraphQL.Fields<Ebay.Graph.GooglePay>) -> GraphQL.Choice<Ebay.Graph.GooglePay, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "GooglePay", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.KlarnaInstallment.Type,
        @GraphQL.Builder<Ebay.Graph.KlarnaInstallment> _ choose: (GraphQL.Fields<Ebay.Graph.KlarnaInstallment>) -> GraphQL.Choice<Ebay.Graph.KlarnaInstallment, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "KlarnaInstallment", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.KlarnaInvoice.Type,
        @GraphQL.Builder<Ebay.Graph.KlarnaInvoice> _ choose: (GraphQL.Fields<Ebay.Graph.KlarnaInvoice>) -> GraphQL.Choice<Ebay.Graph.KlarnaInvoice, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "KlarnaInvoice", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.KlarnaPaymentMethod.Type,
        @GraphQL.Builder<Ebay.Graph.KlarnaPaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.KlarnaPaymentMethod>) -> GraphQL.Choice<Ebay.Graph.KlarnaPaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "KlarnaPaymentMethod", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.PayPal.Type,
        @GraphQL.Builder<Ebay.Graph.PayPal> _ choose: (GraphQL.Fields<Ebay.Graph.PayPal>) -> GraphQL.Choice<Ebay.Graph.PayPal, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "PayPal", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.Sofort.Type,
        @GraphQL.Builder<Ebay.Graph.Sofort> _ choose: (GraphQL.Fields<Ebay.Graph.Sofort>) -> GraphQL.Choice<Ebay.Graph.Sofort, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "Sofort", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.UnknownPaymentMethod.Type,
        @GraphQL.Builder<Ebay.Graph.UnknownPaymentMethod> _ choose: (GraphQL.Fields<Ebay.Graph.UnknownPaymentMethod>) -> GraphQL.Choice<Ebay.Graph.UnknownPaymentMethod, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "UnknownPaymentMethod", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.Venmo.Type,
        @GraphQL.Builder<Ebay.Graph.Venmo> _ choose: (GraphQL.Fields<Ebay.Graph.Venmo>) -> GraphQL.Choice<Ebay.Graph.Venmo, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "Venmo", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.WireTransfer.Type,
        @GraphQL.Builder<Ebay.Graph.WireTransfer> _ choose: (GraphQL.Fields<Ebay.Graph.WireTransfer>) -> GraphQL.Choice<Ebay.Graph.WireTransfer, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "WireTransfer", choose(.init()))
    }

    public func on<Value>(
        _: Ebay.Graph.ZIP.Type,
        @GraphQL.Builder<Ebay.Graph.ZIP> _ choose: (GraphQL.Fields<Ebay.Graph.ZIP>) -> GraphQL.Choice<Ebay.Graph.ZIP, Value>
    ) -> GraphQL.Choice<Ebay.Graph.PaymentMethodType, Value?> {
        .init(on: "ZIP", choose(.init()))
    }
}
