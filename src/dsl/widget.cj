package cjfltk.dsl

import cjfltk.widget.*
import cjfltk.window.Window

// extend Group{
//     public func content(content!: ()->Unit = {=>}){
//         this.begin()
//         content()
//         this.end()
//     }

//     public func withContent(con!: ()->Unit = {=>}):This{
//         this.content(content:con)
//         this
//     }
// }

public func window(x: Int, y: Int, width: Int, height: Int, title: String, content!: () -> Unit = {=>}) {
    let b = Window.new(x, y, width, height, title)

    content()

    b.end()
    b
}



public func button(x: Int, y: Int, width: Int, height: Int, title: String) {
    Button.new(x, y, width, height, title)
}