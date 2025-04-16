package cjfltk.example

import cjfltk.dsl.*
import cjfltk.*
import cjfltk.widget.*
import cjfltk.c as ffi

import std.collection.HashMap


main() {
    // unsafe {
    //     Fl_init_all()
    // }
    Fl.initAll()
    Fl.lock()

    let w = window(100, 100, 400, 300, "example") {
        button(160, 210, 100, 100, "click me")
            .setCallback{
                b => println(1)
            }
    }
    // let w = window(100, 100, 400, 300, "example") {
    //     let b = button(160, 210, 100, 100, "click me")
    //     b.setCallback {
    //         b => println(1)
    //     }
    // }

    w.show()
    
    // run()
    return Fl.run()

    // println("end")
}
