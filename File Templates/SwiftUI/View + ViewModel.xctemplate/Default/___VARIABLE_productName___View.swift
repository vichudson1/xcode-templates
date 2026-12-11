//___FILEHEADER___

import SwiftUI

// TODO: Add tests next. File > New > File from Template > ViewModel Tests.
// Name it ___VARIABLE_productName:identifier___ViewModel and save it to your test target.

struct ___VARIABLE_productName:identifier___View: View {
    // MARK: - Properties
    // The parent owns the model and passes it in.
    // If this view creates the model itself, use:
    //     @State private var model = ___VARIABLE_productName:identifier___ViewModel()
    //     (@State already gives you $model bindings.)
    // Parent owns it, but you need $model bindings? Use @Bindable var model.
    // Only need one binding? Keep the let, and put
    //     @Bindable var model = model
    // at the top of body.
    let model: ___VARIABLE_productName:identifier___ViewModel

    // MARK: - View
    var body: some View {
        Text("___VARIABLE_productName:identifier___View")
    }
}

// MARK: - Subviews & Helpers -
private extension ___VARIABLE_productName:identifier___View {

}

// MARK: - Previews -
#Preview {
    ___VARIABLE_productName:identifier___View(model: ___VARIABLE_productName:identifier___ViewModel())
}
