package cjfltk

import cjfltk.c as ffi
import std.env.getStdOut
public import cjfltk.widget.{Widget, prelude.WidgetExt, prelude.WidgetBase}
public import cjfltk.widget.{Group, Pack, prelude.GroupExt}
public import cjfltk.widget.{MenuWindow, Window, DoubleWindow, SingleWindow}
public import cjfltk.widget.{Input, IntInput, FloatInput, prelude.InputExt}
public import cjfltk.widget.{Frame}
public import cjfltk.e.CallbackTrigger

public enum Scheme <: ToString {
    | None
    | Base
    | Plastic
    | Gtkx
    | Gleam
    | Oxy
    | Other(String)

    public func toString() {
        match (this) {
            case None => "none"
            case Base => "base"
            case Plastic => "plastic"
            case Gtkx => "gtk+"
            case Gleam => "gleam"
            case Oxy => "oxy"
            case Other(s) => s
        }
    }
}

public class Fl {
    /**
     * @return FL_ABI_VERSION
     */
    public static prop abiVersion: Int {
        get() {
            unsafe {
                ffi.Fl_abi_version_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    public static prop apiVersion: Int {
        get() {
            unsafe {
                ffi.Fl_api_version_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    /** 鼠标下方控件 */
    // public mut static prop belowMouse: Widget {
    //     get() {
    //         let ptr: CPointer<ffi.Fl_Widget> = unsafe {
    //             ffi.Fl_belowmouse_cjbindwrapper()
    //         }
    //         ptr.asObj
    //     }
    //     set(value) {
    //         let p = value.asWidgetPtr()
    //         unsafe {
    //             ffi.Fl_set_belowmouse_cjbindwrapper(p)
    //         }
    //     }
    // }

    @When[os == "Linux"]
    /** 禁用 wayland 支持 */
    public static func disableWayland() {
        unsafe {
            ffi.Fl_disable_wayland_cjbindwrapper()
        }
    }

    public static func initAll() {
        unsafe {
            ffi.Fl_init_all_cjbindwrapper()
        }
    }
    public static func run() {
        unsafe {
            ffi.Fl_run_cjbindwrapper()
        }
    }
    public static func lock() {
        unsafe {
            ffi.Fl_lock_cjbindwrapper()
        }
    }

    public static func registerImages() {
        unsafe {
            ffi.Fl_register_images_cjbindwrapper()
        }
    }

    // public static prop event: Event {
    //     get() {
    //         Event.fromValue(unsafe {
    //             ffi.Fl_event_cjbindwrapper()
    //         })
    //     }
    // }

    public static prop eventAlt: Bool {
        get() {
            unsafe {
                ffi.Fl_event_alt_cjbindwrapper() != 0
            }
        }
    }

    // public static prop eventButton: Mouse {
    //     get() {
    //         Mouse.fromValue(unsafe {
    //             ffi.Fl_event_button_cjbindwrapper()
    //         })
    //     }
    // }

    public static prop clicks: Int {
        get() {
            unsafe {
                ffi.Fl_event_clicks_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    public static prop eventDx: Int {
        get() {
            unsafe {
                ffi.Fl_event_dx_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    public static prop eventDy: Int {
        get() {
            unsafe {
                ffi.Fl_event_dy_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    public static func eventInside(x: Int32, y: Int32, w: Int32, h: Int32) {
        unsafe {
            ffi.Fl_event_inside_cjbindwrapper(x, y, w, h) != 0
        }
    }

    public static prop eventIsClick: Bool {
        get() {
            unsafe {
                ffi.Fl_event_is_click_cjbindwrapper() == 0
            }
        }
    }

    public static prop eventKey: Int {
        get() {
            unsafe {
                ffi.Fl_event_key_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    public static prop eventLength: Int {
        get() {
            unsafe {
                ffi.Fl_event_length_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    public static prop eventText: String {
        get() {
            unsafe {
                ffi.Fl_event_text_cjbindwrapper().toString()
            }
        }
    }

    public static prop eventXRoot: Int {
        get() {
            unsafe {
                ffi.Fl_event_x_root_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    public static prop eventYRoot: Int {
        get() {
            unsafe {
                ffi.Fl_event_y_root_cjbindwrapper() as Int
            }.getOrThrow()
        }
    }

    // public static prop focus: Widget {
    //     get() {
    //         unsafe {
    //             ffi.Fl_focus_cjbindwrapper().asObj
    //         }
    //     }
    // }

    public static func setScheme(s: Scheme) {
        unsafe {
            var result: Int32 = 0
            try (s = LibC.mallocCString(s.toString()).asResource()) {
                result = ffi.Fl_set_scheme_cjbindwrapper(s.value)
            }
            match (result) {
                case 0 => match (s) {
                    case Scheme.None | Scheme.Base => true
                    case _ => false
                }
                case _ => true
            }
        }
    }

    public static func wait() {
        unsafe {
            ffi.Fl_wait_cjbindwrapper() as Int
        }.getOrThrow()
    }

    public static func wait(i: Float64) {
        unsafe {
            ffi.Fl_wait_for_cjbindwrapper(i)
        }
    }
}
