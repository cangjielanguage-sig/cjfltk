protected package cjfltk.widget

import cjfltk.c as ffi
import std.core.LibC
import std.deriving.Derive
import cjfltk.c.*
// import cjfltk.prelude
import cjfltk.e as enums

public class Widget {
    protected const Widget(protected let inner: WidgetTracker, let isDerived: Bool) {}
}

public type WidgetTrackerWrapper = CPointer<Fl_Widget_Tracker>

public class WidgetTracker <: ToString {
    private const WidgetTracker(protected let inner: WidgetTrackerWrapper) {}
    ~init() {
        unsafe {
            ffi.Fl_Widget_Tracker_delete_cjbindwrapper(inner)
        }
    }
    public unsafe static func new(w: CPointer<ffi.Fl_Widget>) {
        if (w.isNull()) {
            println("Warn! is null!")
        }
        WidgetTracker(ffi.Fl_Widget_Tracker_new_cjbindwrapper(w))
    }
    public prop widget: CPointer<ffi.Fl_Widget> {
        get() {
            unsafe {
                ffi.Fl_Widget_Tracker_widget_cjbindwrapper(inner)
            }
            //TODO check ptr
        }
    }
    public prop deleted: Bool {
        get() {
            unsafe {
                ffi.Fl_Widget_Tracker_deleted_cjbindwrapper(inner) != 0
            }
        }
    }
    public func toString() {
        "WidgetTracker [ptr:${inner.toUIntNative()}]"
    }
}
