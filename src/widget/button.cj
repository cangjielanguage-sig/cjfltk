package cjfltk.widget

import cjfltk.c.*

public class Button <: Widget {
    protected init(ptr: CPointer<Fl_Button>) {
        super(CPointer<Unit>(ptr))
    }

    public static func new(x: Int, y: Int, width: Int, height: Int, title: String) {
        var p: CPointer<Fl_Button>

        unsafe {
            let t = LibC.mallocCString(title).asResource()
            p = Fl_Button_new_cjbindwrapper(Int32(x), Int32(y), Int32(width), Int32(height), t.value)
        }
        Button(p)
    }

    public func setCallback(f:(Button) -> Unit){
        super.setCallback{
            w =>
                let button = Button(CPointer<Fl_Button>(w.asWidgetPtr()))
                f(button)
        }
    }

    func asButtonPtr(){
        CPointer<Fl_Button>(asWidgetPtr())
    }
}


