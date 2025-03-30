package cjfltk.example

import cjfltk.dsl.*
import cjfltk.*
import cjfltk.widget.*
import cjfltk.c as ffi

import std.collection.HashMap

main(){
    initAll()
    lock()

    let w = window(100, 100, 400, 300, "example") {
        button(160, 210, 100, 100, "click me")
            .setCallback{
                b => println(1)
            }
    }
    w.show()
    // try{
    //     run()
    // }catch (e:Error){
    //     println("end")
    // }
    run()
    println("end")
}

// let callbacks = HashMap<UIntNative, (Widget) -> Unit>()

// func a(){
//     callbacks.add(1,{
//         b => println(1)
//     })
// }

// @C
// func b(){
//     let b = callbacks.get(1)
// }

// main():Unit{
//     a()
//     let c = b
//     unsafe{c()}
//     let b = callbacks.get(1)
// }

// let a = HashMap<UIntNative,() -> Unit>()

// @C
// func change(ptr:UIntNative):Unit{
//     a.get(ptr)
// }

// main(){
//     a[1] = { =>}
    
// }