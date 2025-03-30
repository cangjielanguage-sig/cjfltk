package cjfltk.window

import cjfltk.c.*
import cjfltk.widget.Group

public class Window <: Group{
    init(ptr: CPointer<Unit>) {
        super(ptr)
    }

    public static func new(x: Int, y: Int, width: Int, height: Int, title: String) {
        var p: CPointer<Unit>

        unsafe {
            let t = LibC.mallocCString(title).asResource()
            p = CPointer<Unit>(Fl_Window_new_cjbindwrapper(Int32(x), Int32(y), Int32(width), Int32(height), t.value))
        }
        Window(p)
    }

    // public override func end():Unit {
    //     unsafe { Fl_Window_end_cjbindwrapper(asWindowPointer()) }
    // }

    // public func show() {
    //     unsafe {
    //         Fl_Window_show_cjbindwrapper(asWindowPointer())
    //     }
    // }

    // public func begin():Unit {
    //     unsafe {
    //         Fl_Window_begin_cjbindwrapper(asWindowPointer())
    //     }
    // }

    public func asWindowPointer() {
        return CPointer<Fl_Window>(asWidgetPtr())
    }
}

// public func window(x: Int, y: Int, width: Int, height: Int, title: String, content!: () -> Unit = {=>}) {
//     let b = Window.new(x, y, width, height, title)

//     content()

//     b.end()
//     b
// }
