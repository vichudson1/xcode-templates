//___FILEHEADER___

import Testing
@testable import <#ModuleName#>

@MainActor
@Suite("___VARIABLE_productName:identifier___")
struct ___VARIABLE_productName:identifier___Tests {
    // MARK: - Properties
    // Swift Testing makes a new suite for every test, so each test gets a fresh model.
    let model = ___VARIABLE_productName:identifier___()

    // MARK: - Tests
    @Test("<#What this test proves#>")
    func <#testName#>() async throws {
        #expect(<#condition#>)
    }
}
