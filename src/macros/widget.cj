macro package cjfltk.macros

import std.ast.*

public macro mWidgetExt(args: Tokens): Tokens {
    let extendType = args.get(0)
    let flName = args.get(4)
    let idS = {
        b: String => identSplice(flName, "_" + b) |> cFuncBind
    }
    quote(
private let $(identSplice("_",extendType,"_callbacks")) = HashMap<UIntNative, ($(extendType)) -> Unit>()

@C
private func $(identSplice("_",extendType,"_callbacks_c"))(w: CPointer<ffi.Fl_Widget>, _: CPointer<Unit>): Unit {
    try {
        match ($(identSplice("_",extendType,"_callbacks")).get(w.toUIntNative())) {
            case None => println("not found callback funcation")
            case Some(f) => f($(extendType)(unsafe { WidgetTracker.new(w) }, false))
        }
    } catch (e: Exception) {
        println("happen exception in callback function: ${e.toString()}")
    }
}

extend $(extendType) <: WidgetExt<$(extendType)> {
    private prop _w:CPointer<ffi.$(flName)>{
        get(){
            CPointer<ffi.$(flName)>(inner.widget)
        }
    }

    @Frozen
    public prop x: Int32 {
        get() {
            unsafe {
                ffi.$(identSplice(flName,"_x") |> cFuncBind)(_w)
            }
        }
    }

    @Frozen
    public prop y: Int32 {
        get() {
            unsafe {
                ffi.$(identSplice(flName,"_y") |> cFuncBind)(_w)
            }
        }
    }

    @Frozen
    public prop width: Int32 {
        get() {
            unsafe {
                ffi.$(identSplice(flName,"_width") |> cFuncBind)(_w)
            }
        }
    }

    @Frozen
    public prop height: Int32 {
        get() {
            unsafe {
                ffi.$(identSplice(flName,"_height") |> cFuncBind)(_w)
            }
        }
    }

    @Frozen
    public prop w: Int32 {
        get() {
            width
        }
    }

    @Frozen
    public prop h: Int32 {
        get() {
            height
        }
    }

    public prop maesureLabel: (Int32, Int32) {
        get() {
            unsafe {
                var x = CPointer<Int32>()
                var y = CPointer<Int32>()
                unsafe {
                    ffi.$(identSplice(flName,"_measure_label") |> cFuncBind)(_w, x, y)
                }
                (x.read(), y.read())
            }
        }
    }

    public prop ptr: CPointer<ffi.Fl_Widget> {
        get() {
            inner.widget
        }
    }

    public mut prop label: String {
        get() {
            unsafe {
                ffi.$(identSplice(flName,"_label") |> cFuncBind)(_w).toString()
            }
        }
        set(value) {
            unsafe {
                let label = LibC.mallocCString(value)
                ffi.$(identSplice(flName,"_set_label") |> cFuncBind)(_w, label)
                LibC.free(label)
            }
        }
    }

    public mut prop tooltip: Option<String> {
        get() {
            let p = unsafe { ffi.$(identSplice(flName,"_tooltip") |> cFuncBind)(_w) }
            unsafe { ffi.Fl_lock_cjbindwrapper() }
            let s: Option<String> = if (p.isNull()) {
                None
            } else {
                Some(p.toString())
            }
            unsafe { ffi.Fl_unlock_cjbindwrapper() }
            s
        }
        set(value) {
            unsafe {
                let s = LibC.mallocCString(value ?? "")
                ffi.$(identSplice(flName,"_set_tooltip") |> cFuncBind)(_w, s)
            }
        }
    }

    public mut prop color: enums.Color {
        get() {
            unsafe {
                enums.Color._fromU32(ffi.$(identSplice(flName,"_color") |> cFuncBind)(_w))
            }
        }
        set(value) {
            unsafe {
                ffi.$(idS("set_color"))(_w, value.bits)
            }
        }
    }

    public mut prop labelColor: enums.Color {
        get() {
            unsafe {
                enums.Color._fromU32(ffi.$(idS("label_color"))(_w))
            }
        }
        set(v) {
            unsafe {
                ffi.$(idS("set_label_color"))(_w, v.bits)
            }
        }
    }

    public mut prop labelSize: Int32 {
        get() {
            unsafe {
                ffi.$(idS("label_size"))(_w)
            }
        }
        set(v) {
            unsafe {
                ffi.$(idS("set_label_size"))(_w, v)
            }
        }
    }

    public mut prop labelType: prelude.LabelType {
        get() {
            prelude.LabelType.fromValue(unsafe {
                ffi.$(idS("label_type"))(_w)
            })
        }
        set(v) {
            unsafe {
                ffi.$(idS("set_label_type"))(_w, v.asI32())
            }
        }
    }

    public mut prop changed: Bool {
        get() {
            unsafe {
                ffi.$(idS("changed"))(_w) != 0
            }
        }
        set(v) {
            match (v) {
                case true => unsafe { ffi.$(idS("set_changed"))(_w) }
                case false => unsafe { ffi.$(idS("clear_changed"))(_w) }
            }
        }
    }

    public func getType<T>(): T where T <: prelude.WidgetType<Any> {
        (T.fromI32(unsafe { ffi.$(idS("get_type"))(_w) }) as T).getOrThrow()
    }

    public func setType<T>(typ: T): Unit where T <: prelude.WidgetType<Any> {
        unsafe {
            ffi.$(idS("set_type"))(_w, typ.toI32())
        }
    }

    public func belowOf<W>(wid: W, padding: Int32): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w !=0 h != 0
        this.resize(wid.x, wid.y + wid.h + padding, w, h)
        this
    }
    public func aboveOf<W>(wid: W, padding: Int32): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w !=0 h != 0
        this.resize(wid.x, wid.y - padding - h, w, h)
        this
    }
    public func rightOf<W>(wid: W, padding: Int32): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w !=0 h != 0
        this.resize(wid.x + wid.width + padding, wid.y, w, h)
        this
    }
    public func leftOf<W>(wid: W, padding: Int32): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w != 0 h != 0
        this.resize(wid.x - w - padding, wid.y, w, h)
        this
    }
    public func centerOf<W>(w: W): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w.width != 0 & w.height != 0
        let sw = Float64(width)
        let sh = Float64(height)
        let ww = Float64(w.width)
        let wh = Float64(w.height)
        let sx = (ww - sw) / 2.0
        let sy = (wh - sh) / 2.0
        let wx = w.x //TODO if w.as_window().is_some() { 0 }
        let wy = w.y //TODO if w.as_window().is_some() { 0 }
        this.resize(Int32(sx) + wx, Int32(sy) + wy, Int32(sw), Int32(sh))
        this.redraw()
        this
    }
    public func centerX<W>(w: W): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w.width != 0 & w.height != 0
        let sw = Float64(width)
        let sh = Float64(height)
        let ww = Float64(w.width)
        let sx = (ww - sw) / 2.0
        let sy = y
        let wx = w.x //TODO if w.as_window().is_some() { 0 }
        this.resize(Int32(sx) + wx, sy, Int32(sw), Int32(sh))
        this.redraw()
        this
    }
    public func centerY<W>(w: W): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w.width != 0 & w.height != 0
        let sw = Float64(width)
        let sh = Float64(width)
        let wh = Float64(w.height)
        let sx = x
        let sy = (wh - sh) / 2.0
        let wy = w.y //TODO if w.as_window().is_some() { 0 }
        this.resize(sx, Int32(sy) + wy, Int32(sw), Int32(sh))
        this.redraw()
        this
    }
    public func centerOfParent(): $(extendType) {
        //TODO
        this
    }
    public func sizeOf<W>(w: W): $(extendType) where W <: WidgetExtBase {
        //TODO Assert w.width != 0 & w.height != 0
        this.resize(x, y, w.width, w.height)
        this
    }
    public func sizeOfParent(): $(extendType) {
        //TODO
        this
    }

    public func setPos(x: Int32, y: Int32): Unit {
        this.resize(x, y, width, height)
    }
    public func setSize(width: Int32, height: Int32): Unit {
        this.resize(x, y, width, height)
    }

    public func redraw(): Unit {
        unsafe {
            ffi.$(idS("redraw"))(_w)
        }
    }
    public func show(): Unit {
        unsafe {
            ffi.$(idS("show"))(_w)
        }
    }
    public func hide(): Unit {
        unsafe {
            ffi.$(idS("hide"))(_w)
        }
    }
    public func inside<W>(wid: W): Bool where W <: WidgetExtBase {
        //  {
        //     //TODO
        //     // ffi.Fl_Widget_inside_cjbindwrapper(_w,wid.)
        // }
        false
    }

    public func activate(): Unit {
        unsafe {
            ffi.$(idS("activate"))(_w)
        }
    }
    public func deactivate(): Unit {
        unsafe {
            ffi.$(idS("deactivate"))(_w)
        }
    }
    public func redrawLabel(): Unit {
        unsafe {
            ffi.$(idS("redraw_label"))(_w)
        }
    }
    public func resize(x: Int32, y: Int32, width: Int32, height: Int32): Unit {
        unsafe {
            ffi.$(idS("resize"))(_w, x, y, width, height)
        }
    }

    public func setCallback(cb: ($(extendType)) -> Unit): Unit {
        unsafe {
            ffi.$(idS("set_callback"))(_w, $(identSplice("_",extendType,"_callbacks_c")), CPointer<Unit>())
        }
        $(identSplice("_",extendType,"_callbacks")).add(_w.toUIntNative(), cb)
    }

    public func setCallback(cb: CFunc<(CPointer<ffi.$(flName)>, CPointer<Unit>) -> Unit>) {
        unsafe {
            ffi.$(idS("set_callback"))(_w, CFunc<(CPointer<ffi.Fl_Widget>,CPointer<Unit>) -> Unit>(CPointer<Unit>(cb)), CPointer<Unit>())
        }
    }

    public mut prop trigger:enums.CallbackTrigger{
        get(){
            enums.CallbackTrigger.from(unsafe{ffi.$(idS("when"))(_w)})
        }
        set(v){
            unsafe{
                ffi.$(idS("set_when"))(_w,v.toI32())
            }
        }
    }
}
    )
}

public macro mWidgetBase(args: Tokens): Tokens {
    let extendType = args.get(0)
    let flName = args.get(4)
    let idS = {
        b: String => identSplice(flName, "_" + b) |> cFuncBind
    }
    quote(
        extend $(extendType) <: WidgetBase<$(extendType)>{
            public static func new(x: Int32, y: Int32, weight: Int32, height: Int32, title: Option<String>): $(extendType) {
        let p = unsafe {
            let t = LibC.mallocCString(title ?? "")
            let p = unsafe { ffi.$(idS("new"))(x, y, weight, height, t) }
            p
        }
        $(extendType)(unsafe{WidgetTracker.new(CPointer<ffi.Fl_Widget>(p))}, true)
    }

    public static func defaultFill(){
        let w = new(0,0,0,0,None)
        w
    }

    public func delete(){
        unsafe{
            ffi.$(idS("delete"))(CPointer<ffi.$(flName)>(inner.widget))
        }
    }

    public unsafe static func fromWidgetPtr(p:CPointer<ffi.Fl_Widget>){
        $(extendType)(WidgetTracker.new(p),true)
    }

    public unsafe static func fromWidget(w:WidgetExtBase){
        $(extendType)(WidgetTracker.new(w.ptr),true)
    }
        }
    )
}
