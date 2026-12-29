public import Coder
public import Decimal
public import Ebay_Graph_Types_1
public import GraphQL_Interface
public import IETF_RFC_3339
import JSON_Decimal
import JSON_IETF_RFC_3339

extension Ebay.Graph {
    public enum ExchangeAmount {}
}

extension GraphQL.Fields<Ebay.Graph.ExchangeAmount> {
    public func amount<Value>(
        @GraphQL.Builder<Ebay.Graph.Amount> _ choose: (GraphQL.Fields<Ebay.Graph.Amount>) -> GraphQL.Choice<Ebay.Graph.Amount, Value>
    ) -> GraphQL.Choice<Ebay.Graph.ExchangeAmount, Value> {
        .init("amount", choosing: choose(.init())) { $0 }
    }

    public var exchangeAt: GraphQL.Choice<Ebay.Graph.ExchangeAmount, Coder::Coder.Text<IETF.RFC.`3339`.DateTime>?> { .init("exchangeAt") }

    public var exchangeRate: GraphQL.Choice<Ebay.Graph.ExchangeAmount, Coder::Coder.Text<Decimal::Decimal.Format128>?> { .init("exchangeRate") }
}
