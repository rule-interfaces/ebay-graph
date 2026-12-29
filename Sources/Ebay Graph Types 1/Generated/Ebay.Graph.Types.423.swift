public import Coder
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AmountInput: Hashable, Sendable, JSON.Coded {
        public var currency: Ebay.Graph.CurrencyAlpha3Code
        public var value: Coder::Coder.Text<Decimal::Decimal.Format128>

        public init(currency: Ebay.Graph.CurrencyAlpha3Code, value: Coder::Coder.Text<Decimal::Decimal.Format128>) {
            self.currency = currency
            self.value = value
        }
    }
}
