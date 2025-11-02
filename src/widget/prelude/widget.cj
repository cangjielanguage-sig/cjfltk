protected package cjfltk.widget.prelude

import cjfltk.widget.{Widget, WidgetTracker}
import cjfltk.widget.{SingleWindow, DoubleWindow, MenuWindow}
import cjfltk.widget.{Group, Pack}
import cjfltk.widget.{Input, IntInput, FloatInput}
import cjfltk.widget.Frame
import cjfltk.prelude
import cjfltk.c as ffi
import cjfltk.e as enums
import std.collection.HashMap
import cjfltk.macros.{mWidgetExt, mWidgetBase}

type WidgetExtBase = WidgetExt<Object>

public interface WidgetExt<Self> {
    prop x: Int32
    prop y: Int32
    prop width: Int32
    prop height: Int32
    prop w: Int32 {
        get() {
            width
        }
    }
    prop h: Int32 {
        get() {
            height
        }
    }
    prop maesureLabel: (Int32, Int32)
    prop ptr: CPointer<ffi.Fl_Widget>
    mut prop label: String
    // mut prop typ: WidgetType<Any>
    mut prop tooltip: Option<String>
    mut prop color: enums.Color
    mut prop labelColor: enums.Color
    mut prop labelSize: Int32
    mut prop labelType: prelude.LabelType
    mut prop changed: Bool
    mut prop trigger: enums.CallbackTrigger
    //TODO imgae

    func withPos(x: Int32, y: Int32): Self {
        setPos(x, y)
        (this as Self).getOrThrow()
    }
    func withSize(width: Int32, height: Int32): Self {
        setSize(width, height)
        (this as Self).getOrThrow()
    }
    func withLabel(title: String): Self {
        label = title
        (this as Self).getOrThrow()
    }
    //TODO align
    // func withAlign(align: UInt8): Self
    func withType<T>(typ: T): Self where T <: prelude.WidgetType<Any> {
        setType(typ)
        (this as Self).getOrThrow()
    }
    func getType<T>(): T where T <: prelude.WidgetType<Any>
    func setType<T>(typ: T): Unit where T <: prelude.WidgetType<Any>
    func belowOf<W>(wid: W, padding: Int32): Self where W <: WidgetExtBase
    func aboveOf<W>(wid: W, padding: Int32): Self where W <: WidgetExtBase
    func rightOf<W>(wid: W, padding: Int32): Self where W <: WidgetExtBase
    func leftOf<W>(wid: W, padding: Int32): Self where W <: WidgetExtBase
    func centerOf<W>(wid: W): Self where W <: WidgetExtBase
    func centerX<W>(wid: W): Self where W <: WidgetExtBase
    func centerY<W>(wid: W): Self where W <: WidgetExtBase
    func centerOfParent(): Self
    func sizeOf<W>(wid: W): Self where W <: WidgetExtBase
    func sizeOfParent(): Self

    func setPos(x: Int32, y: Int32): Unit
    func setSize(width: Int32, height: Int32): Unit

    func redraw(): Unit
    func show(): Unit
    func hide(): Unit
    func inside<W>(wid: W): Bool where W <: WidgetExtBase

    //TODO image

    //TODO emit

    func activate(): Unit
    func deactivate(): Unit
    func redrawLabel(): Unit
    func resize(x: Int32, y: Int32, width: Int32, height: Int32): Unit

    func setCallback(cb: (Self) -> Unit): Unit
}

public interface WidgetBase<Self> {
    static func new(x: Int32, y: Int32, weight: Int32, height: Int32, title: Option<String>): Self
    static func defaultFill(): Self
    func delete(): Unit
    unsafe static func fromWidgetPtr(p: CPointer<ffi.Fl_Widget>): Self
    unsafe static func fromWidget(w: WidgetExtBase): Self
}

@mWidgetExt(Widget,ffi.Fl_Widget)

@mWidgetBase(Widget,ffi.Fl_Widget)

@mWidgetExt(DoubleWindow,ffi.Fl_Double_Window)

@mWidgetBase(DoubleWindow,ffi.Fl_Double_Window)

@mWidgetExt(SingleWindow,ffi.Fl_Single_Window)

@mWidgetBase(SingleWindow,ffi.Fl_Single_Window)

@mWidgetExt(MenuWindow,ffi.Fl_Menu_Window)

@mWidgetBase(MenuWindow,ffi.Fl_Menu_Window)

@mWidgetExt(Group,ffi.Fl_Group)

@mWidgetBase(Group,ffi.Fl_Group)

@mWidgetExt(Pack,ffi.Fl_Pack)

@mWidgetBase(Pack,ffi.Fl_Pack)

@mWidgetExt(Input,ffi.Fl_Input)

@mWidgetBase(Input,ffi.Fl_Input)

@mWidgetExt(Frame,ffi.Fl_Box)

@mWidgetBase(Frame,ffi.Fl_Box)
