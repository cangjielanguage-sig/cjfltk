macro package cjfltk.macros

import std.ast.*

public macro mGroupExt(args: Tokens): Tokens {
    let extendType = args.get(0)
    let flName = args.get(4)
    let idS = {
        b: String => identSplice(flName, "_" + b) |> cFuncBind
    }
    quote(
extend $(extendType) <: GroupExt<$(extendType)> {
    public func begin() {
        unsafe {
            ffi.$(idS("begin"))(CPointer<ffi.$(flName)>(inner.widget))
        }
    }
    public func end() {
        unsafe {
            ffi.$(idS("end"))(CPointer<ffi.$(flName)>(inner.widget))
        }
    }
    public func clear() {
        unsafe {
            ffi.$(idS("clear"))(CPointer<ffi.$(flName)>(inner.widget))
        }
    }
    public prop children: Int32 {
        get() {
            unsafe {
                ffi.$(idS("children"))(CPointer<ffi.$(flName)>(inner.widget))
            }
        }
    }
    public func child(ids: Int32): Option<Widget> {
        let p = unsafe {
            ffi.$(idS("child"))(CPointer<ffi.$(flName)>(inner.widget), ids)
        }
        if (p.isNull()) {
            None
        } else {
            Some(unsafe { Widget.fromWidgetPtr(CPointer<ffi.Fl_Widget>(p)) })
        }
    }

    public func find<W>(w: W): Int32 where W <: WidgetExtBase {
        unsafe {
            ffi.$(idS("find"))(CPointer<ffi.$(flName)>(inner.widget), CPointer<Unit>(w.ptr))
        }
    }

    public func initSizes() {
        unsafe {
            ffi.$(idS("init_sizes"))(CPointer<ffi.$(flName)>(inner.widget))
        }
    }

    public mut prop clipChildren: Bool {
        get() {
            unsafe {
                ffi.$(idS("clip_children"))(CPointer<ffi.$(flName)>(inner.widget)) != 0
            }
        }
        set(v) {
            unsafe {
                ffi.$(idS("set_clip_children"))(CPointer<ffi.$(flName)>(inner.widget), if (v) {
                    1
                } else {
                    0
                })
            }
        }
    }

    public unsafe func intoGroup(): Group {
        unsafe {
            Group.fromWidgetPtr(inner.widget)
        }
    }
}
    )
}
