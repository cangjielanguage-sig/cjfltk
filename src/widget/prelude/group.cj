protected package cjfltk.widget.prelude

import cjfltk.widget.Widget
import cjfltk.widget.{Group, Pack, SingleWindow, DoubleWindow, MenuWindow}
import cjfltk.c as ffi
import std.collection.ArrayList
import cjfltk.macros.mGroupExt

public interface GroupExt<Self> <: WidgetExt<Self> {
    func begin(): Unit
    func end(): Unit
    func clear(): Unit
    func setContent(f: () -> Unit): Unit {
        clear()
        begin()
        f()
        end()
    }
    /** Return the number of children in a group */
    prop children: Int32
    func child(idx: Int32): Option<Widget>
    func find<W>(w: W): Int32 where W <: WidgetExtBase
    func initSizes(): Unit
    /** Get the bounds of all children widgets (left, upper, right, bottom) */
    prop bounds: Array<(Int32, Int32, Int32, Int32)> {
        get() {
            let n = children
            var l = Array<(Int32, Int32, Int32, Int32)>(Int64(n), repeat: (0, 0, 0, 0))
            for (i in 0..n) {
                let c = child(i).getOrThrow()
                let x = c.x
                let y = c.y
                let r = c.w + x
                let b = c.h + y
                l[Int64(n)] = (x, y, r, b)
            }
            l
        }
    }
    /** Clips children outside the group boundaries */
    mut prop clipChildren: Bool
    unsafe func intoGroup(): Group
}

// extend Group <: GroupExt<Group> {
//     private prop _group_ptr: CPointer<ffi.Fl_Group> {
//         get() {
//             CPointer<ffi.Fl_Group>(inner.widget)
//         }
//     }
//     public func begin() {
//         unsafe {
//             ffi.Fl_Group_begin_cjbindwrapper(_group_ptr)
//         }
//     }
//     public func end() {
//         unsafe {
//             ffi.Fl_Group_end_cjbindwrapper(_group_ptr)
//         }
//     }
//     public func clear() {
//         unsafe {
//             ffi.Fl_Group_clear_cjbindwrapper(_group_ptr)
//         }
//     }
//     public prop children: Int32 {
//         get() {
//             unsafe {
//                 ffi.Fl_Group_children_cjbindwrapper(_group_ptr)
//             }
//         }
//     }
//     public func child(ids: Int32): Option<Widget> {
//         let p = unsafe {
//             ffi.Fl_Group_child_cjbindwrapper(_group_ptr, ids)
//         }
//         if (p.isNull()) {
//             None
//         } else {
//             Some(unsafe { Widget.fromWidgetPtr(CPointer<ffi.Fl_Widget>(p)) })
//         }
//     }

//     public func find<W>(w: W): Int32 where W <: WidgetExtBase {
//         unsafe {
//             ffi.Fl_Group_find_cjbindwrapper(_group_ptr, CPointer<Unit>(w.ptr))
//         }
//     }

//     public func initSize() {
//         unsafe {
//             ffi.Fl_Group_init_sizes_cjbindwrapper(_group_ptr)
//         }
//     }

//     public mut prop clipChildren: Bool {
//         get() {
//             unsafe {
//                 ffi.Fl_Group_clip_children_cjbindwrapper(_group_ptr) != 0
//             }
//         }
//         set(v) {
//             unsafe {
//                 ffi.Fl_Group_set_clip_children_cjbindwrapper(_group_ptr, if (v) {
//                     1
//                 } else {
//                     0
//                 })
//             }
//         }
//     }

//     public unsafe func intoGroup(): Group {
//         unsafe {
//             Group.fromWidgetPtr(inner.widget)
//         }
//     }
// }

@mGroupExt(Group,ffi.Fl_Group)

@mGroupExt(Pack,ffi.Fl_Pack)

@mGroupExt(SingleWindow,ffi.Fl_Single_Window)

@mGroupExt(DoubleWindow,ffi.Fl_Double_Window)

@mGroupExt(MenuWindow,ffi.Fl_Menu_Window)
