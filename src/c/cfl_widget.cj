// cjbind 0.1.13 生成，请勿编辑, DO NOT EDIT

package cjfltk.c

// @C
// public struct Fl_Widget {
//     init() {
//         throw Exception("type should not be inited")
//     }
// }

// public type Fl_Callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>

// public type custom_handler_callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: Int32, arg3: CPointer<Unit>) -> Int32>

// public type custom_draw_callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>

foreign func Fl_Widget_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Widget>

public unsafe func Fl_Widget_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Widget> {
    return Fl_Widget_new(x, y, width, height, title)
}

foreign func Fl_Widget_x(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_x_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_x(arg1)
}

foreign func Fl_Widget_y(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_y_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_y(arg1)
}

foreign func Fl_Widget_width(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_width_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_width(arg1)
}

foreign func Fl_Widget_height(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_height_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_height(arg1)
}

foreign func Fl_Widget_label(arg1: CPointer<Fl_Widget>): CString

public unsafe func Fl_Widget_label_cjbindwrapper(arg1: CPointer<Fl_Widget>): CString {
    return Fl_Widget_label(arg1)
}

foreign func Fl_Widget_set_label(arg1: CPointer<Fl_Widget>, title: CString): Unit

public unsafe func Fl_Widget_set_label_cjbindwrapper(arg1: CPointer<Fl_Widget>, title: CString): Unit {
    return Fl_Widget_set_label(arg1, title)
}

foreign func Fl_Widget_redraw(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_redraw_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_redraw(arg1)
}

foreign func Fl_Widget_show(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_show_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_show(arg1)
}

foreign func Fl_Widget_hide(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_hide_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_hide(arg1)
}

foreign func Fl_Widget_activate(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_activate_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_activate(arg1)
}

foreign func Fl_Widget_deactivate(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_deactivate_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_deactivate(arg1)
}

foreign func Fl_Widget_redraw_label(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_redraw_label(arg1)
}

foreign func Fl_Widget_resize(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Widget_resize_cjbindwrapper(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Widget_widget_resize(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Widget_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Widget_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Widget_tooltip(arg1: CPointer<Fl_Widget>): CString

public unsafe func Fl_Widget_tooltip_cjbindwrapper(arg1: CPointer<Fl_Widget>): CString {
    return Fl_Widget_tooltip(arg1)
}

foreign func Fl_Widget_set_tooltip(arg1: CPointer<Fl_Widget>, txt: CString): Unit

public unsafe func Fl_Widget_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Widget>, txt: CString): Unit {
    return Fl_Widget_set_tooltip(arg1, txt)
}

foreign func Fl_Widget_get_type(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_get_type_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_get_type(arg1)
}

foreign func Fl_Widget_set_type(arg1: CPointer<Fl_Widget>, typ: Int32): Unit

public unsafe func Fl_Widget_set_type_cjbindwrapper(arg1: CPointer<Fl_Widget>, typ: Int32): Unit {
    return Fl_Widget_set_type(arg1, typ)
}

foreign func Fl_Widget_color(arg1: CPointer<Fl_Widget>): UInt32

public unsafe func Fl_Widget_color_cjbindwrapper(arg1: CPointer<Fl_Widget>): UInt32 {
    return Fl_Widget_color(arg1)
}

foreign func Fl_Widget_set_color(arg1: CPointer<Fl_Widget>, color: UInt32): Unit

public unsafe func Fl_Widget_set_color_cjbindwrapper(arg1: CPointer<Fl_Widget>, color: UInt32): Unit {
    return Fl_Widget_set_color(arg1, color)
}

foreign func Fl_Widget_measure_label(arg1: CPointer<Fl_Widget>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Widget_measure_label_cjbindwrapper(arg1: CPointer<Fl_Widget>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Widget_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Widget_label_color(arg1: CPointer<Fl_Widget>): UInt32

public unsafe func Fl_Widget_label_color_cjbindwrapper(arg1: CPointer<Fl_Widget>): UInt32 {
    return Fl_Widget_label_color(arg1)
}

foreign func Fl_Widget_set_label_color(arg1: CPointer<Fl_Widget>, color: UInt32): Unit

public unsafe func Fl_Widget_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Widget>, color: UInt32): Unit {
    return Fl_Widget_set_label_color(arg1, color)
}

foreign func Fl_Widget_label_font(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_label_font_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_label_font(arg1)
}

foreign func Fl_Widget_set_label_font(arg1: CPointer<Fl_Widget>, font: Int32): Unit

public unsafe func Fl_Widget_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Widget>, font: Int32): Unit {
    return Fl_Widget_set_label_font(arg1, font)
}

foreign func Fl_Widget_label_size(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_label_size_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_label_size(arg1)
}

foreign func Fl_Widget_set_label_size(arg1: CPointer<Fl_Widget>, sz: Int32): Unit

public unsafe func Fl_Widget_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Widget>, sz: Int32): Unit {
    return Fl_Widget_set_label_size(arg1, sz)
}

foreign func Fl_Widget_label_type(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_label_type_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_label_type(arg1)
}

foreign func Fl_Widget_set_label_type(arg1: CPointer<Fl_Widget>, typ: Int32): Unit

public unsafe func Fl_Widget_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Widget>, typ: Int32): Unit {
    return Fl_Widget_set_label_type(arg1, typ)
}

foreign func Fl_Widget_box(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_box_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_box(arg1)
}

foreign func Fl_Widget_set_box(arg1: CPointer<Fl_Widget>, typ: Int32): Unit

public unsafe func Fl_Widget_set_box_cjbindwrapper(arg1: CPointer<Fl_Widget>, typ: Int32): Unit {
    return Fl_Widget_set_box(arg1, typ)
}

foreign func Fl_Widget_changed(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_changed_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_changed(arg1)
}

foreign func Fl_Widget_set_changed(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_set_changed_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_set_changed(arg1)
}

foreign func Fl_Widget_clear_changed(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_clear_changed(arg1)
}

foreign func Fl_Widget_align(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_align_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_align(arg1)
}

foreign func Fl_Widget_set_align(arg1: CPointer<Fl_Widget>, typ: Int32): Unit

public unsafe func Fl_Widget_set_align_cjbindwrapper(arg1: CPointer<Fl_Widget>, typ: Int32): Unit {
    return Fl_Widget_set_align(arg1, typ)
}

foreign func Fl_Widget_delete(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_delete_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_delete(arg1)
}

foreign func Fl_Widget_set_image(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Widget_set_image_cjbindwrapper(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>): Unit {
    return Fl_Widget_set_image(arg1, arg2)
}

foreign func Fl_Widget_handle(self: CPointer<Fl_Widget>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Widget_handle_cjbindwrapper(self: CPointer<Fl_Widget>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Widget_handle(self, cb, data)
}

foreign func Fl_Widget_handle_event(self: CPointer<Fl_Widget>, event: Int32): Int32

public unsafe func Fl_Widget_handle_event_cjbindwrapper(self: CPointer<Fl_Widget>, event: Int32): Int32 {
    return Fl_Widget_handle_event(self, event)
}

foreign func Fl_Widget_draw(self: CPointer<Fl_Widget>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Widget_draw_cjbindwrapper(self: CPointer<Fl_Widget>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Widget_draw(self, cb, data)
}

foreign func Fl_Widget_resize_callback(
    self: CPointer<Fl_Widget>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Widget_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Widget>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Widget_resize_callback(self, cb, data)
}

foreign func Fl_Widget_set_when(arg1: CPointer<Fl_Widget>, arg2: Int32): Unit

public unsafe func Fl_Widget_set_when_cjbindwrapper(arg1: CPointer<Fl_Widget>, arg2: Int32): Unit {
    return Fl_Widget_set_when(arg1, arg2)
}

foreign func Fl_Widget_when(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_when_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_when(arg1)
}

foreign func Fl_Widget_image(arg1: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_image_cjbindwrapper(arg1: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_image(arg1)
}

foreign func Fl_Widget_parent(self: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_parent_cjbindwrapper(self: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_parent(self)
}

foreign func Fl_Widget_selection_color(arg1: CPointer<Fl_Widget>): UInt32

public unsafe func Fl_Widget_selection_color_cjbindwrapper(arg1: CPointer<Fl_Widget>): UInt32 {
    return Fl_Widget_selection_color(arg1)
}

foreign func Fl_Widget_set_selection_color(arg1: CPointer<Fl_Widget>, color: UInt32): Unit

public unsafe func Fl_Widget_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Widget>, color: UInt32): Unit {
    return Fl_Widget_set_selection_color(arg1, color)
}

foreign func Fl_Widget_do_callback(arg1: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_do_callback_cjbindwrapper(arg1: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_do_callback(arg1)
}

foreign func Fl_Widget_inside(self: CPointer<Fl_Widget>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Widget_inside_cjbindwrapper(self: CPointer<Fl_Widget>, arg1: CPointer<Unit>): Int32 {
    return Fl_Widget_inside(self, arg1)
}

foreign func Fl_Widget_window(arg1: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_window_cjbindwrapper(arg1: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_window(arg1)
}

foreign func Fl_Widget_top_window(arg1: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_top_window_cjbindwrapper(arg1: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_top_window(arg1)
}

foreign func Fl_Widget_takes_events(arg1: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_takes_events_cjbindwrapper(arg1: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_takes_events(arg1)
}

foreign func Fl_Widget_user_data(arg1: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_user_data_cjbindwrapper(arg1: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_user_data(arg1)
}

foreign func Fl_Widget_take_focus(self: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_take_focus_cjbindwrapper(self: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_take_focus(self)
}

foreign func Fl_Widget_set_visible_focus(self: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_set_visible_focus(self)
}

foreign func Fl_Widget_clear_visible_focus(self: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_clear_visible_focus(self)
}

foreign func Fl_Widget_visible_focus(self: CPointer<Fl_Widget>, v: Int32): Unit

public unsafe func Fl_Widget_visible_focus_cjbindwrapper(self: CPointer<Fl_Widget>, v: Int32): Unit {
    return Fl_Widget_visible_focus(self, v)
}

foreign func Fl_Widget_has_visible_focus(self: CPointer<Fl_Widget>): UInt32

public unsafe func Fl_Widget_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Widget>): UInt32 {
    return Fl_Widget_has_visible_focus(self)
}

foreign func Fl_Widget_set_user_data(arg1: CPointer<Fl_Widget>, data: CPointer<Unit>): Unit

public unsafe func Fl_Widget_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Widget>, data: CPointer<Unit>): Unit {
    return Fl_Widget_set_user_data(arg1, data)
}

foreign func Fl_Widget_draw_data(self: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_draw_data_cjbindwrapper(self: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_draw_data(self)
}

foreign func Fl_Widget_handle_data(self: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_handle_data_cjbindwrapper(self: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_handle_data(self)
}

foreign func Fl_Widget_set_draw_data(self: CPointer<Fl_Widget>, data: CPointer<Unit>): Unit

public unsafe func Fl_Widget_set_draw_data_cjbindwrapper(self: CPointer<Fl_Widget>, data: CPointer<Unit>): Unit {
    return Fl_Widget_set_draw_data(self, data)
}

foreign func Fl_Widget_set_handle_data(self: CPointer<Fl_Widget>, data: CPointer<Unit>): Unit

public unsafe func Fl_Widget_set_handle_data_cjbindwrapper(self: CPointer<Fl_Widget>, data: CPointer<Unit>): Unit {
    return Fl_Widget_set_handle_data(self, data)
}

foreign func Fl_Widget_damage(self: CPointer<Fl_Widget>): UInt8

public unsafe func Fl_Widget_damage_cjbindwrapper(self: CPointer<Fl_Widget>): UInt8 {
    return Fl_Widget_damage(self)
}

foreign func Fl_Widget_set_damage(self: CPointer<Fl_Widget>, flag: UInt8): Unit

public unsafe func Fl_Widget_set_damage_cjbindwrapper(self: CPointer<Fl_Widget>, flag: UInt8): Unit {
    return Fl_Widget_set_damage(self, flag)
}

foreign func Fl_Widget_set_damage_area(self: CPointer<Fl_Widget>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Widget_set_damage_area_cjbindwrapper(self: CPointer<Fl_Widget>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Widget_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Widget_clear_damage(self: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Widget_clear_damage_cjbindwrapper(self: CPointer<Fl_Widget>): Unit {
    return Fl_Widget_clear_damage(self)
}

foreign func Fl_Widget_as_window(self: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_as_window_cjbindwrapper(self: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_as_window(self)
}

foreign func Fl_Widget_as_group(self: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_as_group_cjbindwrapper(self: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_as_group(self)
}

foreign func Fl_Widget_set_deimage(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Widget_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>): Unit {
    return Fl_Widget_set_deimage(arg1, arg2)
}

foreign func Fl_Widget_deimage(arg1: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_Widget_deimage_cjbindwrapper(arg1: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_Widget_deimage(arg1)
}

foreign func Fl_Widget_set_callback(arg1: CPointer<Fl_Widget>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Widget_set_callback_cjbindwrapper(arg1: CPointer<Fl_Widget>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Widget_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Widget_set_deleter(arg1: CPointer<Fl_Widget>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Widget_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Widget>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Widget_set_deleter(arg1, arg2)
}

foreign func Fl_Widget_visible(self: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_visible_cjbindwrapper(self: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_visible(self)
}

foreign func Fl_Widget_visible_r(self: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_visible_r_cjbindwrapper(self: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_visible_r(self)
}

foreign func Fl_Widget_active(self: CPointer<Fl_Widget>): UInt32

public unsafe func Fl_Widget_active_cjbindwrapper(self: CPointer<Fl_Widget>): UInt32 {
    return Fl_Widget_active(self)
}

foreign func Fl_Widget_active_r(self: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Widget_active_r_cjbindwrapper(self: CPointer<Fl_Widget>): Int32 {
    return Fl_Widget_active_r(self)
}

foreign func Fl_Widget_callback(self: CPointer<Fl_Widget>): Fl_Callback

public unsafe func Fl_Widget_callback_cjbindwrapper(self: CPointer<Fl_Widget>): Fl_Callback {
    return Fl_Widget_callback(self)
}

foreign func Fl_Widget_set_deletion_callback(self: CPointer<Fl_Widget>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Widget_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Widget>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Widget_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Widget_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Widget>

public unsafe func Fl_Widget_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Widget> {
    return Fl_Widget_from_dyn_ptr(ptr)
}

foreign func Fl_Widget_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Widget>

public unsafe func Fl_Widget_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Widget> {
    return Fl_Widget_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Widget_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Widget_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Widget_super_draw(ptr, flag)
}

foreign func Fl_Widget_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Widget_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Widget_super_draw_first(ptr, flag)
}

foreign func Fl_Widget_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Widget_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Widget_super_handle_first(ptr, flag)
}
