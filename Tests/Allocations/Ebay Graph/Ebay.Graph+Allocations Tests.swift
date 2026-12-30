#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Coder
    import Ebay_Graph
    import IETF_RFC_3986
    import Testing

    extension Allocations {
        @Test
        func `The pictures of a variation`() {
            let addresses: [Coder.Text<IETF.RFC.`3986`.URI>] = [.init(text: "https://example.com/a.jpg")]

            Self.record("Ebay.Graph.CreateListingVariationTraitValueImageInput.init(traitImageUrls:traitValue:)", expected: 0) {
                Benchmark.consume(Ebay.Graph.CreateListingVariationTraitValueImageInput(traitImageUrls: addresses, traitValue: "red"))
            }
            Self.record("Ebay.Graph.RelistListingVariationTraitValueImageInput.init(traitImageUrls:traitValue:)", expected: 0) {
                Benchmark.consume(Ebay.Graph.RelistListingVariationTraitValueImageInput(traitImageUrls: addresses, traitValue: "red"))
            }
            Self.record("Ebay.Graph.UpdateListingVariationTraitValueImageInput.init(traitImageUrls:traitValue:)", expected: 0) {
                Benchmark.consume(Ebay.Graph.UpdateListingVariationTraitValueImageInput(traitImageUrls: addresses, traitValue: "red"))
            }
            let createImages = [Ebay.Graph.CreateListingVariationTraitValueImageInput(traitImageUrls: addresses, traitValue: "red")]
            Self.record("Ebay.Graph.CreateListingVariationImagesVaryByTraitInput.init(traitName:traitValueImages:)", expected: 0) {
                Benchmark.consume(Ebay.Graph.CreateListingVariationImagesVaryByTraitInput(traitName: "colour", traitValueImages: createImages))
            }
            let relistImages = [Ebay.Graph.RelistListingVariationTraitValueImageInput(traitImageUrls: addresses, traitValue: "red")]
            Self.record("Ebay.Graph.RelistListingVariationImagesVaryByTraitInput.init(traitName:traitValueImages:)", expected: 0) {
                Benchmark.consume(Ebay.Graph.RelistListingVariationImagesVaryByTraitInput(traitName: "colour", traitValueImages: relistImages))
            }
            let updateImages = [Ebay.Graph.UpdateListingVariationTraitValueImageInput(traitImageUrls: addresses, traitValue: "red")]
            Self.record("Ebay.Graph.UpdateListingVariationImagesVaryByTraitInput.init(traitName:traitValueImages:)", expected: 0) {
                Benchmark.consume(Ebay.Graph.UpdateListingVariationImagesVaryByTraitInput(traitName: "colour", traitValueImages: updateImages))
            }
        }
    }
#endif
