import Testing
@testable import Pagewise

@Suite("Pagewise")
struct PagewiseTests {
    @Test func versionIsSemVer() {
        let parts = Pagewise.version.split(separator: ".")
        #expect(parts.count == 3)
        #expect(parts.allSatisfy { Int($0) != nil })
    }
}
