import Coder_Macros
public import JSON
public import JSON_Macros

extension Ebay.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct VideosByIdsInput: Hashable, Sendable, JSON.Coded {
        @Named("videoIds")
        public var videoIds: [String]

        public init(videoIds: [String]) {
            self.videoIds = videoIds
        }
    }
}
