protected package cjfltk.widget

import cjfltk.c as ffi
import cjfltk.prelude

public class Group {
    protected const Group(let inner: WidgetTracker, let is_derived: Bool) {}

    public mut static prop current: Option<Group> {
        get() {
            let p = unsafe { ffi.Fl_Group_current_cjbindwrapper() }
            if (p.isNull()) {
                None
            } else {
                Some(Group(unsafe { WidgetTracker.new(CPointer<ffi.Fl_Widget>(p)) }, true))
            }
        }
        set(v) {
            match (v) {
                case Some(v) => unsafe { ffi.Fl_Group_set_current_cjbindwrapper(CPointer<ffi.Fl_Group>(v.inner.widget)) }
                case None => unsafe { ffi.Fl_Group_set_current_cjbindwrapper(CPointer<ffi.Fl_Group>()) }
            }
        }
    }
}

public enum GroupType <: prelude.WidgetType<GroupType> {
    | Vertical
    | Horizontal
    /** Vertical layout pack */
    public static const func fromI32(v: Int32) {
        match (v) {
            case 0 => Vertical
            case 1 => Horizontal
            case _ => Vertical
        }
    }

    /** Horizontal layout pack */
    public func toI32(): Int32 {
        match (this) {
            case Vertical => 0
            case Horizontal => 1
        }
    }
}

public class Pack {
    protected const Pack(let inner: WidgetTracker, let is_derived: Bool) {}
}
