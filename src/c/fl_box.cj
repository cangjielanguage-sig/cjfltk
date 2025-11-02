// cjbind 0.1.20 生成，请勿编辑, DO NOT EDIT

package cjfltk.c

@C
public struct Fl_Box {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Box_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Box>

public unsafe func Fl_Box_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Box> {
    return Fl_Box_new(x, y, width, height, title)
}

foreign func Fl_Box_x(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_x_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_x(arg1)
}

foreign func Fl_Box_y(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_y_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_y(arg1)
}

foreign func Fl_Box_width(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_width_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_width(arg1)
}

foreign func Fl_Box_height(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_height_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_height(arg1)
}

foreign func Fl_Box_label(arg1: CPointer<Fl_Box>): CString

public unsafe func Fl_Box_label_cjbindwrapper(arg1: CPointer<Fl_Box>): CString {
    return Fl_Box_label(arg1)
}

foreign func Fl_Box_set_label(arg1: CPointer<Fl_Box>, title: CString): Unit

public unsafe func Fl_Box_set_label_cjbindwrapper(arg1: CPointer<Fl_Box>, title: CString): Unit {
    return Fl_Box_set_label(arg1, title)
}

foreign func Fl_Box_redraw(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_redraw_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_redraw(arg1)
}

foreign func Fl_Box_show(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_show_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_show(arg1)
}

foreign func Fl_Box_hide(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_hide_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_hide(arg1)
}

foreign func Fl_Box_activate(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_activate_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_activate(arg1)
}

foreign func Fl_Box_deactivate(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_deactivate_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_deactivate(arg1)
}

foreign func Fl_Box_redraw_label(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_redraw_label(arg1)
}

foreign func Fl_Box_resize(arg1: CPointer<Fl_Box>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Box_resize_cjbindwrapper(arg1: CPointer<Fl_Box>, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Box_resize(arg1, x, y, width, height)
}

foreign func Fl_Box_widget_resize(arg1: CPointer<Fl_Box>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Box_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Box>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Box_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Box_tooltip(arg1: CPointer<Fl_Box>): CString

public unsafe func Fl_Box_tooltip_cjbindwrapper(arg1: CPointer<Fl_Box>): CString {
    return Fl_Box_tooltip(arg1)
}

foreign func Fl_Box_set_tooltip(arg1: CPointer<Fl_Box>, txt: CString): Unit

public unsafe func Fl_Box_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Box>, txt: CString): Unit {
    return Fl_Box_set_tooltip(arg1, txt)
}

foreign func Fl_Box_get_type(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_get_type_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_get_type(arg1)
}

foreign func Fl_Box_set_type(arg1: CPointer<Fl_Box>, typ: Int32): Unit

public unsafe func Fl_Box_set_type_cjbindwrapper(arg1: CPointer<Fl_Box>, typ: Int32): Unit {
    return Fl_Box_set_type(arg1, typ)
}

foreign func Fl_Box_color(arg1: CPointer<Fl_Box>): UInt32

public unsafe func Fl_Box_color_cjbindwrapper(arg1: CPointer<Fl_Box>): UInt32 {
    return Fl_Box_color(arg1)
}

foreign func Fl_Box_set_color(arg1: CPointer<Fl_Box>, color: UInt32): Unit

public unsafe func Fl_Box_set_color_cjbindwrapper(arg1: CPointer<Fl_Box>, color: UInt32): Unit {
    return Fl_Box_set_color(arg1, color)
}

foreign func Fl_Box_measure_label(arg1: CPointer<Fl_Box>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Box_measure_label_cjbindwrapper(arg1: CPointer<Fl_Box>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Box_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Box_label_color(arg1: CPointer<Fl_Box>): UInt32

public unsafe func Fl_Box_label_color_cjbindwrapper(arg1: CPointer<Fl_Box>): UInt32 {
    return Fl_Box_label_color(arg1)
}

foreign func Fl_Box_set_label_color(arg1: CPointer<Fl_Box>, color: UInt32): Unit

public unsafe func Fl_Box_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Box>, color: UInt32): Unit {
    return Fl_Box_set_label_color(arg1, color)
}

foreign func Fl_Box_label_font(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_label_font_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_label_font(arg1)
}

foreign func Fl_Box_set_label_font(arg1: CPointer<Fl_Box>, font: Int32): Unit

public unsafe func Fl_Box_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Box>, font: Int32): Unit {
    return Fl_Box_set_label_font(arg1, font)
}

foreign func Fl_Box_label_size(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_label_size_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_label_size(arg1)
}

foreign func Fl_Box_set_label_size(arg1: CPointer<Fl_Box>, sz: Int32): Unit

public unsafe func Fl_Box_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Box>, sz: Int32): Unit {
    return Fl_Box_set_label_size(arg1, sz)
}

foreign func Fl_Box_label_type(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_label_type_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_label_type(arg1)
}

foreign func Fl_Box_set_label_type(arg1: CPointer<Fl_Box>, typ: Int32): Unit

public unsafe func Fl_Box_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Box>, typ: Int32): Unit {
    return Fl_Box_set_label_type(arg1, typ)
}

foreign func Fl_Box_box(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_box_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_box(arg1)
}

foreign func Fl_Box_set_box(arg1: CPointer<Fl_Box>, typ: Int32): Unit

public unsafe func Fl_Box_set_box_cjbindwrapper(arg1: CPointer<Fl_Box>, typ: Int32): Unit {
    return Fl_Box_set_box(arg1, typ)
}

foreign func Fl_Box_changed(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_changed_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_changed(arg1)
}

foreign func Fl_Box_set_changed(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_set_changed_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_set_changed(arg1)
}

foreign func Fl_Box_clear_changed(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_clear_changed(arg1)
}

foreign func Fl_Box_align(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_align_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_align(arg1)
}

foreign func Fl_Box_set_align(arg1: CPointer<Fl_Box>, typ: Int32): Unit

public unsafe func Fl_Box_set_align_cjbindwrapper(arg1: CPointer<Fl_Box>, typ: Int32): Unit {
    return Fl_Box_set_align(arg1, typ)
}

foreign func Fl_Box_delete(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_delete_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_delete(arg1)
}

foreign func Fl_Box_set_image(arg1: CPointer<Fl_Box>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Box_set_image_cjbindwrapper(arg1: CPointer<Fl_Box>, arg2: CPointer<Unit>): Unit {
    return Fl_Box_set_image(arg1, arg2)
}

foreign func Fl_Box_handle(self: CPointer<Fl_Box>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Box_handle_cjbindwrapper(self: CPointer<Fl_Box>, cb: custom_handler_callback, data: CPointer<Unit>): Unit {
    return Fl_Box_handle(self, cb, data)
}

foreign func Fl_Box_handle_event(self: CPointer<Fl_Box>, event: Int32): Int32

public unsafe func Fl_Box_handle_event_cjbindwrapper(self: CPointer<Fl_Box>, event: Int32): Int32 {
    return Fl_Box_handle_event(self, event)
}

foreign func Fl_Box_draw(self: CPointer<Fl_Box>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Box_draw_cjbindwrapper(self: CPointer<Fl_Box>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Box_draw(self, cb, data)
}

foreign func Fl_Box_resize_callback(self: CPointer<Fl_Box>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Box_resize_callback_cjbindwrapper(self: CPointer<Fl_Box>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>): Unit {
    return Fl_Box_resize_callback(self, cb, data)
}

foreign func Fl_Box_set_when(arg1: CPointer<Fl_Box>, arg2: Int32): Unit

public unsafe func Fl_Box_set_when_cjbindwrapper(arg1: CPointer<Fl_Box>, arg2: Int32): Unit {
    return Fl_Box_set_when(arg1, arg2)
}

foreign func Fl_Box_when(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_when_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_when(arg1)
}

foreign func Fl_Box_image(arg1: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_image_cjbindwrapper(arg1: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_image(arg1)
}

foreign func Fl_Box_parent(self: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_parent_cjbindwrapper(self: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_parent(self)
}

foreign func Fl_Box_selection_color(arg1: CPointer<Fl_Box>): UInt32

public unsafe func Fl_Box_selection_color_cjbindwrapper(arg1: CPointer<Fl_Box>): UInt32 {
    return Fl_Box_selection_color(arg1)
}

foreign func Fl_Box_set_selection_color(arg1: CPointer<Fl_Box>, color: UInt32): Unit

public unsafe func Fl_Box_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Box>, color: UInt32): Unit {
    return Fl_Box_set_selection_color(arg1, color)
}

foreign func Fl_Box_do_callback(arg1: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_do_callback_cjbindwrapper(arg1: CPointer<Fl_Box>): Unit {
    return Fl_Box_do_callback(arg1)
}

foreign func Fl_Box_inside(self: CPointer<Fl_Box>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Box_inside_cjbindwrapper(self: CPointer<Fl_Box>, arg1: CPointer<Unit>): Int32 {
    return Fl_Box_inside(self, arg1)
}

foreign func Fl_Box_window(arg1: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_window_cjbindwrapper(arg1: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_window(arg1)
}

foreign func Fl_Box_top_window(arg1: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_top_window_cjbindwrapper(arg1: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_top_window(arg1)
}

foreign func Fl_Box_takes_events(arg1: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_takes_events_cjbindwrapper(arg1: CPointer<Fl_Box>): Int32 {
    return Fl_Box_takes_events(arg1)
}

foreign func Fl_Box_user_data(arg1: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_user_data_cjbindwrapper(arg1: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_user_data(arg1)
}

foreign func Fl_Box_take_focus(self: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_take_focus_cjbindwrapper(self: CPointer<Fl_Box>): Int32 {
    return Fl_Box_take_focus(self)
}

foreign func Fl_Box_set_visible_focus(self: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Box>): Unit {
    return Fl_Box_set_visible_focus(self)
}

foreign func Fl_Box_clear_visible_focus(self: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Box>): Unit {
    return Fl_Box_clear_visible_focus(self)
}

foreign func Fl_Box_visible_focus(self: CPointer<Fl_Box>, v: Int32): Unit

public unsafe func Fl_Box_visible_focus_cjbindwrapper(self: CPointer<Fl_Box>, v: Int32): Unit {
    return Fl_Box_visible_focus(self, v)
}

foreign func Fl_Box_has_visible_focus(self: CPointer<Fl_Box>): UInt32

public unsafe func Fl_Box_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Box>): UInt32 {
    return Fl_Box_has_visible_focus(self)
}

foreign func Fl_Box_set_user_data(arg1: CPointer<Fl_Box>, data: CPointer<Unit>): Unit

public unsafe func Fl_Box_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Box>, data: CPointer<Unit>): Unit {
    return Fl_Box_set_user_data(arg1, data)
}

foreign func Fl_Box_draw_data(self: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_draw_data_cjbindwrapper(self: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_draw_data(self)
}

foreign func Fl_Box_handle_data(self: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_handle_data_cjbindwrapper(self: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_handle_data(self)
}

foreign func Fl_Box_set_draw_data(self: CPointer<Fl_Box>, data: CPointer<Unit>): Unit

public unsafe func Fl_Box_set_draw_data_cjbindwrapper(self: CPointer<Fl_Box>, data: CPointer<Unit>): Unit {
    return Fl_Box_set_draw_data(self, data)
}

foreign func Fl_Box_set_handle_data(self: CPointer<Fl_Box>, data: CPointer<Unit>): Unit

public unsafe func Fl_Box_set_handle_data_cjbindwrapper(self: CPointer<Fl_Box>, data: CPointer<Unit>): Unit {
    return Fl_Box_set_handle_data(self, data)
}

foreign func Fl_Box_damage(self: CPointer<Fl_Box>): UInt8

public unsafe func Fl_Box_damage_cjbindwrapper(self: CPointer<Fl_Box>): UInt8 {
    return Fl_Box_damage(self)
}

foreign func Fl_Box_set_damage(self: CPointer<Fl_Box>, flag: UInt8): Unit

public unsafe func Fl_Box_set_damage_cjbindwrapper(self: CPointer<Fl_Box>, flag: UInt8): Unit {
    return Fl_Box_set_damage(self, flag)
}

foreign func Fl_Box_set_damage_area(self: CPointer<Fl_Box>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Box_set_damage_area_cjbindwrapper(self: CPointer<Fl_Box>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Box_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Box_clear_damage(self: CPointer<Fl_Box>): Unit

public unsafe func Fl_Box_clear_damage_cjbindwrapper(self: CPointer<Fl_Box>): Unit {
    return Fl_Box_clear_damage(self)
}

foreign func Fl_Box_as_window(self: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_as_window_cjbindwrapper(self: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_as_window(self)
}

foreign func Fl_Box_as_group(self: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_as_group_cjbindwrapper(self: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_as_group(self)
}

foreign func Fl_Box_set_deimage(arg1: CPointer<Fl_Box>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Box_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Box>, arg2: CPointer<Unit>): Unit {
    return Fl_Box_set_deimage(arg1, arg2)
}

foreign func Fl_Box_deimage(arg1: CPointer<Fl_Box>): CPointer<Unit>

public unsafe func Fl_Box_deimage_cjbindwrapper(arg1: CPointer<Fl_Box>): CPointer<Unit> {
    return Fl_Box_deimage(arg1)
}

foreign func Fl_Box_set_callback(arg1: CPointer<Fl_Box>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Box_set_callback_cjbindwrapper(arg1: CPointer<Fl_Box>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Box_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Box_visible(self: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_visible_cjbindwrapper(self: CPointer<Fl_Box>): Int32 {
    return Fl_Box_visible(self)
}

foreign func Fl_Box_visible_r(self: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_visible_r_cjbindwrapper(self: CPointer<Fl_Box>): Int32 {
    return Fl_Box_visible_r(self)
}

foreign func Fl_Box_active(self: CPointer<Fl_Box>): UInt32

public unsafe func Fl_Box_active_cjbindwrapper(self: CPointer<Fl_Box>): UInt32 {
    return Fl_Box_active(self)
}

foreign func Fl_Box_active_r(self: CPointer<Fl_Box>): Int32

public unsafe func Fl_Box_active_r_cjbindwrapper(self: CPointer<Fl_Box>): Int32 {
    return Fl_Box_active_r(self)
}

foreign func Fl_Box_callback(self: CPointer<Fl_Box>): Fl_Callback

public unsafe func Fl_Box_callback_cjbindwrapper(self: CPointer<Fl_Box>): Fl_Callback {
    return Fl_Box_callback(self)
}

foreign func Fl_Box_set_deletion_callback(self: CPointer<Fl_Box>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Box_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Box>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Box_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Box_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Box>

public unsafe func Fl_Box_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Box> {
    return Fl_Box_from_dyn_ptr(ptr)
}

foreign func Fl_Box_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Box>

public unsafe func Fl_Box_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Box> {
    return Fl_Box_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Box_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Box_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Box_super_draw(ptr, flag)
}

foreign func Fl_Box_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Box_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Box_super_draw_first(ptr, flag)
}

foreign func Fl_Box_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Box_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Box_super_handle_first(ptr, flag)
}
