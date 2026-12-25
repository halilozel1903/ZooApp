import XCTest

final class ZooTests: AppTestCase {
    func testShowsBothGroups() throws {
        waitFor(app.staticTexts["Panda"])
        try screenshot("animals")
        app.swipeUp()
        waitFor(app.staticTexts["White tiger"])
        try screenshot("animals-end")
    }
}
