import Testing
import Pagewise
import PagewiseTesting

@Suite("PagewiseTesting")
struct PagewiseTestingTests {
    @Test func linksAgainstCore() {
        #expect(PagewiseTesting.pagewiseVersion == Pagewise.version)
    }
}
