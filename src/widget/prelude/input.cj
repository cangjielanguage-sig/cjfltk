protected package cjfltk.widget.prelude

import cjfltk.e.Color
import cjfltk.widget.{Input, IntInput, FloatInput}
import cjfltk.c as ffi

public interface InputExt<Self> <: WidgetExt<Self> {
    mut prop value: String
    mut prop maximumSize: Int32
    mut prop position: Int32
    mut prop mark: Int32
    mut prop cursorColor: Color
    //TODO textFont
    mut prop textColor: Color
    mut prop textSize: Int32
    mut prop readOnly: Bool
    mut prop wrap: Bool
    mut prop tabNav: Bool

    func replace(beg: Int32, end: Int32, val: String): Unit
    func insert(txt: String): Unit
    func append(txt: String): Unit
    func copy(): Unit
    func undo(): Unit
    func cut(): Unit
}

extend Input <: InputExt<Input> {
    prop _input_ptr: CPointer<ffi.Fl_Input> {
        get() {
            CPointer<ffi.Fl_Input>(inner.widget)
        }
    }

    public mut prop value: String {
        get() {
            unsafe {
                ffi.Fl_Input_value_cjbindwrapper(_input_ptr)
            }.toString()
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_value_cjbindwrapper(_input_ptr, LibC.mallocCString(v))
            }
        }
    }

    public mut prop maximumSize: Int32 {
        get() {
            unsafe {
                ffi.Fl_Input_maximum_size_cjbindwrapper(_input_ptr)
            }
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_maximum_size_cjbindwrapper(_input_ptr, v)
            }
        }
    }

    public mut prop position: Int32 {
        get() {
            unsafe {
                ffi.Fl_Input_position_cjbindwrapper(_input_ptr)
            }
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_position_cjbindwrapper(_input_ptr, v)
            }
        }
    }

    public mut prop mark: Int32 {
        get() {
            unsafe {
                ffi.Fl_Input_mark_cjbindwrapper(_input_ptr)
            }
        }
        set(value) {
            unsafe {
                ffi.Fl_Input_set_mark_cjbindwrapper(_input_ptr, value)
            }
        }
    }

    public mut prop cursorColor: Color {
        get() {
            unsafe { Color._fromU32(ffi.Fl_Input_cursor_color_cjbindwrapper(_input_ptr)) }
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_cursor_color_cjbindwrapper(_input_ptr, v.bits)
            }
        }
    }

    public mut prop textColor: Color {
        get() {
            unsafe {
                Color._fromU32(ffi.Fl_Input_text_color_cjbindwrapper(_input_ptr))
            }
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_text_color_cjbindwrapper(_input_ptr, v.bits)
            }
        }
    }

    public mut prop textSize: Int32 {
        get() {
            unsafe {
                ffi.Fl_Input_text_size_cjbindwrapper(_input_ptr)
            }
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_text_size_cjbindwrapper(_input_ptr, v)
            }
        }
    }

    public mut prop readOnly: Bool {
        get() {
            unsafe {
                ffi.Fl_Input_readonly_cjbindwrapper(_input_ptr)
            } != 0
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_readonly_cjbindwrapper(_input_ptr, if (v) {
                    1
                } else {
                    0
                })
            }
        }
    }

    public mut prop wrap: Bool {
        get() {
            unsafe {
                ffi.Fl_Input_wrap_cjbindwrapper(_input_ptr)
            } != 0
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_wrap_cjbindwrapper(_input_ptr, if (v) {
                    1
                } else {
                    0
                })
            }
        }
    }

    public mut prop tabNav: Bool {
        get() {
            unsafe {
                ffi.Fl_Input_tab_nav_cjbindwrapper(_input_ptr)
            } != 0
        }
        set(v) {
            unsafe {
                ffi.Fl_Input_set_tab_nav_cjbindwrapper(_input_ptr, if (v) {
                    0
                } else {
                    1
                })
            }
        }
    }

    public func replace(beg: Int32, end: Int32, val: String): Unit {
        unsafe {
            ffi.Fl_Input_replace_cjbindwrapper(_input_ptr, beg, end, LibC.mallocCString(val), 0)
        }
        //TODO if 0 throw error
    }

    public func insert(txt: String): Unit {
        unsafe {
            ffi.Fl_Input_insert_cjbindwrapper(_input_ptr, LibC.mallocCString(txt), 0)
        }
        //TODO if 0 throw error
    }

    public func append(txt: String): Unit {
        unsafe {
            ffi.Fl_Input_append_cjbindwrapper(_input_ptr, LibC.mallocCString(txt), 0, 0)
        }
        //TODO if 0 throw error
    }

    public func copy(): Unit {
        unsafe {
            ffi.Fl_Input_copy_cjbindwrapper(_input_ptr, 1)
        }
        //TODO if 0 throw error
    }

    public func undo(): Unit {
        unsafe {
            ffi.Fl_Input_undo_cjbindwrapper(_input_ptr)
        }
        //TODO if 0 throw error
    }

    public func cut(): Unit {
        unsafe {
            ffi.Fl_Input_undo_cjbindwrapper(_input_ptr)
        }
        //TODO if 0 throw error
    }
}
