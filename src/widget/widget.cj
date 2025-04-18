package cjfltk.widget


import cjfltk.c as ffi
import std.core.LibC


public open class Widget {
    private let ptr: CPointer<Unit>

    public static func new(x: Int, y: Int, width: Int, height: Int, title: String): Widget {
        var p: CPointer<Unit>

        unsafe {
            let t = LibC.mallocCString(title).asResource()
            p = CPointer<Unit>(ffi.Fl_Widget_new_cjbindwrapper(Int32(x), Int32(y), Int32(width), Int32(height), t.value))
        }
        Widget(p)
    }

    init(ptr: CPointer<Unit>) {
        if (ptr.isNull()){
            throw IllegalArgumentException()
        }
        this.ptr = ptr
    }

    init(ptr: CPointer<ffi.Fl_Widget>){
        if (ptr.isNull()){
            throw IllegalArgumentException()
        }
        this.ptr = CPointer<Unit>(ptr)
    }

    public func activate() {
        unsafe {
            ffi.Fl_Widget_active_cjbindwrapper(asWidgetPtr()) as UInt
        }.getOrThrow()
    }

    public func active() {
        unsafe {
            ffi.Fl_Widget_active_cjbindwrapper(asWidgetPtr())
        }
    }

    public func activeR() {
        unsafe {
            ffi.Fl_Widget_active_r_cjbindwrapper(asWidgetPtr())
        }
    }

    public func setLabel(title: String) {
        unsafe {
            try (t = LibC.mallocCString(title).asResource()) {
                ffi.Fl_Widget_set_label_cjbindwrapper(asWidgetPtr(), t.value)
            }
        }
    }

    public func withLabel(title: String):This{
        setLabel(title)
        return this
    }

    public func asWidgetPtr() {
        CPointer<ffi.Fl_Widget>(ptr)
    }

    // public prop argument:Int64{
    //     get(){
    //         unsafe{
    //             Fl_Widget_
    //         }
    //     }
    // }

    public func clearChanged(){
        unsafe{
            ffi.Fl_Widget_clear_changed_cjbindwrapper(asWidgetPtr())
        }
    }

    public prop x:Int{
        get(){
            unsafe{
                ffi.Fl_Widget_x_cjbindwrapper(asWidgetPtr()) as Int
            }.getOrThrow()
        }
    }

    public prop y:Int{
        get(){
            unsafe{
                ffi.Fl_Widget_y_cjbindwrapper(asWidgetPtr()) as Int
            }.getOrThrow()
        }
    }

    public prop height:Int{
        get(){
            unsafe{
                ffi.Fl_Widget_height_cjbindwrapper(asWidgetPtr()) as Int
            }.getOrThrow()
        }
    }

    /** Makes a widget visible. */
    public func show(){
        unsafe{
            ffi.Fl_Widget_show_cjbindwrapper(asWidgetPtr())
        }
    }

    public func setCallback(c:(Widget) -> Unit){
        unsafe{
            // ffi.Fl_Widget_set_callback_cjbindwrapper(asWidgetPtr(),Callback.getCFuncCallback(),CPointer<Unit>())
        }
        // Callback.setCallback(asWidgetPtr().toUIntNative(),c)
    }

    public prop tracker:WidgetTracker{
        get(){
            WidgetTracker(this)
        }
    }
}

public class WidgetTracker{
    let w:CPointer<ffi.Fl_Widget_Tracker>
    WidgetTracker(widget:Widget){
        unsafe{
            w = ffi.Fl_Widget_Tracker_new_cjbindwrapper(widget.asWidgetPtr())
        }
        if(w.isNull()){
            throw IllegalArgumentException()
        }
    }

    /** 如果组件已被删除，则返回真 */
    public prop deleted:Bool{
        get(){
            let v:Int32
            unsafe{
                v = ffi.Fl_Widget_Tracker_deleted_cjbindwrapper(w)
            }
            match (v){
                case 1 => true
                case a => false
            }
        }
    }

    /** 如果组件存在，则返回真 */
    public prop exists:Bool{
        get(){
            let v:Int32
            unsafe{
                v = ffi.Fl_Widget_Tracker_exists_cjbindwrapper(w)
            }
            match (v){
                case 1 => true
                case a => false
            }
        }
    }
}

public interface CPtrToObj<T>{
    prop asObj:T
}

public interface FromCPtr<T,R> where T <: CType{
    static func from(ptr:CPointer<T>):R
    static func from(ptr:() -> CPointer<T>):R{
        from(ptr())
    }
}

extend CPointer<ffi.Fl_Widget> <: CPtrToObj<Widget>{
    public prop asObj:Widget{
        get() {
        Widget(this)
        }
    }
}

extend Widget <: FromCPtr<ffi.Fl_Widget, Widget>{
    public static func from(ptr:CPointer<ffi.Fl_Widget>){
        Widget(ptr)
    }
}