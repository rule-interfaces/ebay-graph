public import Coder
import Coder_Macros
public import Decimal
public import JSON
import JSON_Decimal
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UpdateListingExtendedProducerResponsibilityInput: Hashable, Sendable, JSON.Coded {
        @Named("ecoParticipationFee")
        public var ecoParticipationFee: Coder::Coder.Text<Decimal::Decimal.Format128>

        public init(ecoParticipationFee: Coder::Coder.Text<Decimal::Decimal.Format128>) {
            self.ecoParticipationFee = ecoParticipationFee
        }
    }
}
