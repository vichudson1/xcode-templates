//___FILEHEADER___

import SwiftUI

// TODO: Add tests next. File > New > File from Template > ViewModel Tests.
// Name it ___VARIABLE_productName:identifier___Model and save it to your test target.

struct ___VARIABLE_productName:identifier___: View {
    // MARK: - Properties
    // The parent owns the model and passes it in.
    // If this view creates the model itself, use:
    //     @State private var model = ___VARIABLE_productName:identifier___Model()
    // Need bindings like $model.text? Use @Bindable var model instead.
    let model: ___VARIABLE_productName:identifier___Model

    // MARK: - View
    var body: some View {
        Text("___VARIABLE_productName:identifier___")
    }
}

// MARK: - Subviews & Helpers -
private extension ___VARIABLE_productName:identifier___ {

}

// MARK: - Previews -
#Preview {
    ___VARIABLE_productName:identifier___(model: ___VARIABLE_productName:identifier___Model())
}
