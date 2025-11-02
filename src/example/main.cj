package cjfltk.example

import std.convert
import cjfltk.{Window, GroupExt, WidgetExt, WidgetBase, Input, Frame, InputExt, CallbackTrigger}
import cjfltk.Fl

main() {
    Fl.initAll()
    Fl.registerImages()
    Fl.lock()

    let w = Window.new(10, 10, 300, 100, "CJFltk Example")
    let cInput = Input.new(80, 0, 100, 40, "Celsius")

    let fInput = Input.new(80, 40, 100, 40, "Fahrenheit")
    fInput.readOnly = true

    cInput.setCallback {
        i => match (Float64.tryParse(i.value)) {
            case Some(c) => fInput.value = (c * (9.0 / 5.0) + 32.0).format("1.1")
            case None => fInput.value = "Convert failed"
        }
    }
    cInput.trigger = CallbackTrigger.Changed

    w.end()

    w.show()

    Fl.run()
}
