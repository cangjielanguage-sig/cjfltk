// cjbind 0.1.20 生成，请勿编辑, DO NOT EDIT

package cjfltk.c

@C
public struct Fl_Input {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Input_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Input>

public unsafe func Fl_Input_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Input> {
    return Fl_Input_new(x, y, width, height, title)
}

foreign func Fl_Input_x(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_x_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_x(arg1)
}

foreign func Fl_Input_y(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_y_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_y(arg1)
}

foreign func Fl_Input_width(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_width_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_width(arg1)
}

foreign func Fl_Input_height(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_height_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_height(arg1)
}

foreign func Fl_Input_label(arg1: CPointer<Fl_Input>): CString

public unsafe func Fl_Input_label_cjbindwrapper(arg1: CPointer<Fl_Input>): CString {
    return Fl_Input_label(arg1)
}

foreign func Fl_Input_set_label(arg1: CPointer<Fl_Input>, title: CString): Unit

public unsafe func Fl_Input_set_label_cjbindwrapper(arg1: CPointer<Fl_Input>, title: CString): Unit {
    return Fl_Input_set_label(arg1, title)
}

foreign func Fl_Input_redraw(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_redraw_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_redraw(arg1)
}

foreign func Fl_Input_show(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_show_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_show(arg1)
}

foreign func Fl_Input_hide(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_hide_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_hide(arg1)
}

foreign func Fl_Input_activate(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_activate_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_activate(arg1)
}

foreign func Fl_Input_deactivate(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_deactivate_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_deactivate(arg1)
}

foreign func Fl_Input_redraw_label(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_redraw_label(arg1)
}

foreign func Fl_Input_resize(arg1: CPointer<Fl_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Input_resize_cjbindwrapper(arg1: CPointer<Fl_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Input_resize(arg1, x, y, width, height)
}

foreign func Fl_Input_widget_resize(arg1: CPointer<Fl_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Input_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Input_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Input_tooltip(arg1: CPointer<Fl_Input>): CString

public unsafe func Fl_Input_tooltip_cjbindwrapper(arg1: CPointer<Fl_Input>): CString {
    return Fl_Input_tooltip(arg1)
}

foreign func Fl_Input_set_tooltip(arg1: CPointer<Fl_Input>, txt: CString): Unit

public unsafe func Fl_Input_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Input>, txt: CString): Unit {
    return Fl_Input_set_tooltip(arg1, txt)
}

foreign func Fl_Input_get_type(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_get_type_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_get_type(arg1)
}

foreign func Fl_Input_set_type(arg1: CPointer<Fl_Input>, typ: Int32): Unit

public unsafe func Fl_Input_set_type_cjbindwrapper(arg1: CPointer<Fl_Input>, typ: Int32): Unit {
    return Fl_Input_set_type(arg1, typ)
}

foreign func Fl_Input_color(arg1: CPointer<Fl_Input>): UInt32

public unsafe func Fl_Input_color_cjbindwrapper(arg1: CPointer<Fl_Input>): UInt32 {
    return Fl_Input_color(arg1)
}

foreign func Fl_Input_set_color(arg1: CPointer<Fl_Input>, color: UInt32): Unit

public unsafe func Fl_Input_set_color_cjbindwrapper(arg1: CPointer<Fl_Input>, color: UInt32): Unit {
    return Fl_Input_set_color(arg1, color)
}

foreign func Fl_Input_measure_label(arg1: CPointer<Fl_Input>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Input_measure_label_cjbindwrapper(arg1: CPointer<Fl_Input>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Input_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Input_label_color(arg1: CPointer<Fl_Input>): UInt32

public unsafe func Fl_Input_label_color_cjbindwrapper(arg1: CPointer<Fl_Input>): UInt32 {
    return Fl_Input_label_color(arg1)
}

foreign func Fl_Input_set_label_color(arg1: CPointer<Fl_Input>, color: UInt32): Unit

public unsafe func Fl_Input_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Input>, color: UInt32): Unit {
    return Fl_Input_set_label_color(arg1, color)
}

foreign func Fl_Input_label_font(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_label_font_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_label_font(arg1)
}

foreign func Fl_Input_set_label_font(arg1: CPointer<Fl_Input>, font: Int32): Unit

public unsafe func Fl_Input_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Input>, font: Int32): Unit {
    return Fl_Input_set_label_font(arg1, font)
}

foreign func Fl_Input_label_size(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_label_size_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_label_size(arg1)
}

foreign func Fl_Input_set_label_size(arg1: CPointer<Fl_Input>, sz: Int32): Unit

public unsafe func Fl_Input_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Input>, sz: Int32): Unit {
    return Fl_Input_set_label_size(arg1, sz)
}

foreign func Fl_Input_label_type(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_label_type_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_label_type(arg1)
}

foreign func Fl_Input_set_label_type(arg1: CPointer<Fl_Input>, typ: Int32): Unit

public unsafe func Fl_Input_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Input>, typ: Int32): Unit {
    return Fl_Input_set_label_type(arg1, typ)
}

foreign func Fl_Input_box(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_box_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_box(arg1)
}

foreign func Fl_Input_set_box(arg1: CPointer<Fl_Input>, typ: Int32): Unit

public unsafe func Fl_Input_set_box_cjbindwrapper(arg1: CPointer<Fl_Input>, typ: Int32): Unit {
    return Fl_Input_set_box(arg1, typ)
}

foreign func Fl_Input_changed(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_changed_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_changed(arg1)
}

foreign func Fl_Input_set_changed(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_set_changed_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_set_changed(arg1)
}

foreign func Fl_Input_clear_changed(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_clear_changed(arg1)
}

foreign func Fl_Input_align(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_align_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_align(arg1)
}

foreign func Fl_Input_set_align(arg1: CPointer<Fl_Input>, typ: Int32): Unit

public unsafe func Fl_Input_set_align_cjbindwrapper(arg1: CPointer<Fl_Input>, typ: Int32): Unit {
    return Fl_Input_set_align(arg1, typ)
}

foreign func Fl_Input_delete(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_delete_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_delete(arg1)
}

foreign func Fl_Input_set_image(arg1: CPointer<Fl_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Input_set_image_cjbindwrapper(arg1: CPointer<Fl_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Input_set_image(arg1, arg2)
}

foreign func Fl_Input_handle(self: CPointer<Fl_Input>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Input_handle_cjbindwrapper(self: CPointer<Fl_Input>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Input_handle(self, cb, data)
}

foreign func Fl_Input_handle_event(self: CPointer<Fl_Input>, event: Int32): Int32

public unsafe func Fl_Input_handle_event_cjbindwrapper(self: CPointer<Fl_Input>, event: Int32): Int32 {
    return Fl_Input_handle_event(self, event)
}

foreign func Fl_Input_draw(self: CPointer<Fl_Input>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Input_draw_cjbindwrapper(self: CPointer<Fl_Input>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Input_draw(self, cb, data)
}

foreign func Fl_Input_resize_callback(
    self: CPointer<Fl_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Input_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Input_resize_callback(self, cb, data)
}

foreign func Fl_Input_set_when(arg1: CPointer<Fl_Input>, arg2: Int32): Unit

public unsafe func Fl_Input_set_when_cjbindwrapper(arg1: CPointer<Fl_Input>, arg2: Int32): Unit {
    return Fl_Input_set_when(arg1, arg2)
}

foreign func Fl_Input_when(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_when_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_when(arg1)
}

foreign func Fl_Input_image(arg1: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_image_cjbindwrapper(arg1: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_image(arg1)
}

foreign func Fl_Input_parent(self: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_parent_cjbindwrapper(self: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_parent(self)
}

foreign func Fl_Input_selection_color(arg1: CPointer<Fl_Input>): UInt32

public unsafe func Fl_Input_selection_color_cjbindwrapper(arg1: CPointer<Fl_Input>): UInt32 {
    return Fl_Input_selection_color(arg1)
}

foreign func Fl_Input_set_selection_color(arg1: CPointer<Fl_Input>, color: UInt32): Unit

public unsafe func Fl_Input_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Input>, color: UInt32): Unit {
    return Fl_Input_set_selection_color(arg1, color)
}

foreign func Fl_Input_do_callback(arg1: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_do_callback_cjbindwrapper(arg1: CPointer<Fl_Input>): Unit {
    return Fl_Input_do_callback(arg1)
}

foreign func Fl_Input_inside(self: CPointer<Fl_Input>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Input_inside_cjbindwrapper(self: CPointer<Fl_Input>, arg1: CPointer<Unit>): Int32 {
    return Fl_Input_inside(self, arg1)
}

foreign func Fl_Input_window(arg1: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_window_cjbindwrapper(arg1: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_window(arg1)
}

foreign func Fl_Input_top_window(arg1: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_top_window_cjbindwrapper(arg1: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_top_window(arg1)
}

foreign func Fl_Input_takes_events(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_takes_events_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_takes_events(arg1)
}

foreign func Fl_Input_user_data(arg1: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_user_data_cjbindwrapper(arg1: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_user_data(arg1)
}

foreign func Fl_Input_take_focus(self: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_take_focus_cjbindwrapper(self: CPointer<Fl_Input>): Int32 {
    return Fl_Input_take_focus(self)
}

foreign func Fl_Input_set_visible_focus(self: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Input>): Unit {
    return Fl_Input_set_visible_focus(self)
}

foreign func Fl_Input_clear_visible_focus(self: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Input>): Unit {
    return Fl_Input_clear_visible_focus(self)
}

foreign func Fl_Input_visible_focus(self: CPointer<Fl_Input>, v: Int32): Unit

public unsafe func Fl_Input_visible_focus_cjbindwrapper(self: CPointer<Fl_Input>, v: Int32): Unit {
    return Fl_Input_visible_focus(self, v)
}

foreign func Fl_Input_has_visible_focus(self: CPointer<Fl_Input>): UInt32

public unsafe func Fl_Input_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Input>): UInt32 {
    return Fl_Input_has_visible_focus(self)
}

foreign func Fl_Input_set_user_data(arg1: CPointer<Fl_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Input_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Input>, data: CPointer<Unit>): Unit {
    return Fl_Input_set_user_data(arg1, data)
}

foreign func Fl_Input_draw_data(self: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_draw_data_cjbindwrapper(self: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_draw_data(self)
}

foreign func Fl_Input_handle_data(self: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_handle_data_cjbindwrapper(self: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_handle_data(self)
}

foreign func Fl_Input_set_draw_data(self: CPointer<Fl_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Input_set_draw_data_cjbindwrapper(self: CPointer<Fl_Input>, data: CPointer<Unit>): Unit {
    return Fl_Input_set_draw_data(self, data)
}

foreign func Fl_Input_set_handle_data(self: CPointer<Fl_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Input_set_handle_data_cjbindwrapper(self: CPointer<Fl_Input>, data: CPointer<Unit>): Unit {
    return Fl_Input_set_handle_data(self, data)
}

foreign func Fl_Input_damage(self: CPointer<Fl_Input>): UInt8

public unsafe func Fl_Input_damage_cjbindwrapper(self: CPointer<Fl_Input>): UInt8 {
    return Fl_Input_damage(self)
}

foreign func Fl_Input_set_damage(self: CPointer<Fl_Input>, flag: UInt8): Unit

public unsafe func Fl_Input_set_damage_cjbindwrapper(self: CPointer<Fl_Input>, flag: UInt8): Unit {
    return Fl_Input_set_damage(self, flag)
}

foreign func Fl_Input_set_damage_area(self: CPointer<Fl_Input>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Input_set_damage_area_cjbindwrapper(self: CPointer<Fl_Input>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Input_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Input_clear_damage(self: CPointer<Fl_Input>): Unit

public unsafe func Fl_Input_clear_damage_cjbindwrapper(self: CPointer<Fl_Input>): Unit {
    return Fl_Input_clear_damage(self)
}

foreign func Fl_Input_as_window(self: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_as_window_cjbindwrapper(self: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_as_window(self)
}

foreign func Fl_Input_as_group(self: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_as_group_cjbindwrapper(self: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_as_group(self)
}

foreign func Fl_Input_set_deimage(arg1: CPointer<Fl_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Input_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Input_set_deimage(arg1, arg2)
}

foreign func Fl_Input_deimage(arg1: CPointer<Fl_Input>): CPointer<Unit>

public unsafe func Fl_Input_deimage_cjbindwrapper(arg1: CPointer<Fl_Input>): CPointer<Unit> {
    return Fl_Input_deimage(arg1)
}

foreign func Fl_Input_set_callback(arg1: CPointer<Fl_Input>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Input_set_callback_cjbindwrapper(arg1: CPointer<Fl_Input>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Input_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Input_visible(self: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_visible_cjbindwrapper(self: CPointer<Fl_Input>): Int32 {
    return Fl_Input_visible(self)
}

foreign func Fl_Input_visible_r(self: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_visible_r_cjbindwrapper(self: CPointer<Fl_Input>): Int32 {
    return Fl_Input_visible_r(self)
}

foreign func Fl_Input_active(self: CPointer<Fl_Input>): UInt32

public unsafe func Fl_Input_active_cjbindwrapper(self: CPointer<Fl_Input>): UInt32 {
    return Fl_Input_active(self)
}

foreign func Fl_Input_active_r(self: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_active_r_cjbindwrapper(self: CPointer<Fl_Input>): Int32 {
    return Fl_Input_active_r(self)
}

foreign func Fl_Input_callback(self: CPointer<Fl_Input>): Fl_Callback

public unsafe func Fl_Input_callback_cjbindwrapper(self: CPointer<Fl_Input>): Fl_Callback {
    return Fl_Input_callback(self)
}

foreign func Fl_Input_set_deletion_callback(self: CPointer<Fl_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Input_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Input_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Input_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Input>

public unsafe func Fl_Input_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Input> {
    return Fl_Input_from_dyn_ptr(ptr)
}

foreign func Fl_Input_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Input>

public unsafe func Fl_Input_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Input> {
    return Fl_Input_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Input_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Input_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Input_super_draw(ptr, flag)
}

foreign func Fl_Input_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Input_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Input_super_draw_first(ptr, flag)
}

foreign func Fl_Input_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Input_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Input_super_handle_first(ptr, flag)
}

foreign func Fl_Input_set_value(arg1: CPointer<Fl_Input>, arg2: CString): Int32

public unsafe func Fl_Input_set_value_cjbindwrapper(arg1: CPointer<Fl_Input>, arg2: CString): Int32 {
    return Fl_Input_set_value(arg1, arg2)
}

foreign func Fl_Input_value(arg1: CPointer<Fl_Input>): CString

public unsafe func Fl_Input_value_cjbindwrapper(arg1: CPointer<Fl_Input>): CString {
    return Fl_Input_value(arg1)
}

foreign func Fl_Input_maximum_size(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_maximum_size(arg1)
}

foreign func Fl_Input_set_maximum_size(arg1: CPointer<Fl_Input>, m: Int32): Unit

public unsafe func Fl_Input_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Input>, m: Int32): Unit {
    return Fl_Input_set_maximum_size(arg1, m)
}

foreign func Fl_Input_position(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_position_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_position(arg1)
}

foreign func Fl_Input_set_position(arg1: CPointer<Fl_Input>, p: Int32): Int32

public unsafe func Fl_Input_set_position_cjbindwrapper(arg1: CPointer<Fl_Input>, p: Int32): Int32 {
    return Fl_Input_set_position(arg1, p)
}

foreign func Fl_Input_set_mark(arg1: CPointer<Fl_Input>, m: Int32): Int32

public unsafe func Fl_Input_set_mark_cjbindwrapper(arg1: CPointer<Fl_Input>, m: Int32): Int32 {
    return Fl_Input_set_mark(arg1, m)
}

foreign func Fl_Input_mark(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_mark_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_mark(arg1)
}

foreign func Fl_Input_replace(arg1: CPointer<Fl_Input>, b: Int32, e: Int32, text: CString, ilen: Int32): Int32

public unsafe func Fl_Input_replace_cjbindwrapper(arg1: CPointer<Fl_Input>, b: Int32, e: Int32, text: CString,
    ilen: Int32): Int32 {
    return Fl_Input_replace(arg1, b, e, text, ilen)
}

foreign func Fl_Input_insert(arg1: CPointer<Fl_Input>, t: CString, l: Int32): Int32

public unsafe func Fl_Input_insert_cjbindwrapper(arg1: CPointer<Fl_Input>, t: CString, l: Int32): Int32 {
    return Fl_Input_insert(arg1, t, l)
}

foreign func Fl_Input_append(arg1: CPointer<Fl_Input>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_Input_append_cjbindwrapper(arg1: CPointer<Fl_Input>, t: CString, l: Int32, keep_selection: UInt8): Int32 {
    return Fl_Input_append(arg1, t, l, keep_selection)
}

foreign func Fl_Input_copy(arg1: CPointer<Fl_Input>, clipboard: Int32): Int32

public unsafe func Fl_Input_copy_cjbindwrapper(arg1: CPointer<Fl_Input>, clipboard: Int32): Int32 {
    return Fl_Input_copy(arg1, clipboard)
}

foreign func Fl_Input_undo(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_undo_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_undo(arg1)
}

foreign func Fl_Input_copy_cuts(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_copy_cuts(arg1)
}

foreign func Fl_Input_cursor_color(arg1: CPointer<Fl_Input>): UInt32

public unsafe func Fl_Input_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Input>): UInt32 {
    return Fl_Input_cursor_color(arg1)
}

foreign func Fl_Input_set_cursor_color(arg1: CPointer<Fl_Input>, s: UInt32): Unit

public unsafe func Fl_Input_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Input>, s: UInt32): Unit {
    return Fl_Input_set_cursor_color(arg1, s)
}

foreign func Fl_Input_text_font(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_text_font_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_text_font(arg1)
}

foreign func Fl_Input_set_text_font(arg1: CPointer<Fl_Input>, s: Int32): Unit

public unsafe func Fl_Input_set_text_font_cjbindwrapper(arg1: CPointer<Fl_Input>, s: Int32): Unit {
    return Fl_Input_set_text_font(arg1, s)
}

foreign func Fl_Input_text_color(arg1: CPointer<Fl_Input>): UInt32

public unsafe func Fl_Input_text_color_cjbindwrapper(arg1: CPointer<Fl_Input>): UInt32 {
    return Fl_Input_text_color(arg1)
}

foreign func Fl_Input_set_text_color(arg1: CPointer<Fl_Input>, s: UInt32): Unit

public unsafe func Fl_Input_set_text_color_cjbindwrapper(arg1: CPointer<Fl_Input>, s: UInt32): Unit {
    return Fl_Input_set_text_color(arg1, s)
}

foreign func Fl_Input_text_size(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_text_size_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_text_size(arg1)
}

foreign func Fl_Input_set_text_size(arg1: CPointer<Fl_Input>, s: Int32): Unit

public unsafe func Fl_Input_set_text_size_cjbindwrapper(arg1: CPointer<Fl_Input>, s: Int32): Unit {
    return Fl_Input_set_text_size(arg1, s)
}

foreign func Fl_Input_readonly(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_readonly_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_readonly(arg1)
}

foreign func Fl_Input_set_readonly(arg1: CPointer<Fl_Input>, boolean: Int32): Unit

public unsafe func Fl_Input_set_readonly_cjbindwrapper(arg1: CPointer<Fl_Input>, boolean: Int32): Unit {
    return Fl_Input_set_readonly(arg1, boolean)
}

foreign func Fl_Input_wrap(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_wrap_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_wrap(arg1)
}

foreign func Fl_Input_set_wrap(arg1: CPointer<Fl_Input>, boolean: Int32): Unit

public unsafe func Fl_Input_set_wrap_cjbindwrapper(arg1: CPointer<Fl_Input>, boolean: Int32): Unit {
    return Fl_Input_set_wrap(arg1, boolean)
}

foreign func Fl_Input_set_tab_nav(arg1: CPointer<Fl_Input>, flag: Int32): Unit

public unsafe func Fl_Input_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Input>, flag: Int32): Unit {
    return Fl_Input_set_tab_nav(arg1, flag)
}

foreign func Fl_Input_tab_nav(arg1: CPointer<Fl_Input>): Int32

public unsafe func Fl_Input_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Input>): Int32 {
    return Fl_Input_tab_nav(arg1)
}

@C
public struct Fl_Int_Input {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Int_Input_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Int_Input>

public unsafe func Fl_Int_Input_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Int_Input> {
    return Fl_Int_Input_new(x, y, width, height, title)
}

foreign func Fl_Int_Input_x(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_x_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_x(arg1)
}

foreign func Fl_Int_Input_y(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_y_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_y(arg1)
}

foreign func Fl_Int_Input_width(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_width_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_width(arg1)
}

foreign func Fl_Int_Input_height(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_height_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_height(arg1)
}

foreign func Fl_Int_Input_label(arg1: CPointer<Fl_Int_Input>): CString

public unsafe func Fl_Int_Input_label_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CString {
    return Fl_Int_Input_label(arg1)
}

foreign func Fl_Int_Input_set_label(arg1: CPointer<Fl_Int_Input>, title: CString): Unit

public unsafe func Fl_Int_Input_set_label_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, title: CString): Unit {
    return Fl_Int_Input_set_label(arg1, title)
}

foreign func Fl_Int_Input_redraw(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_redraw_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_redraw(arg1)
}

foreign func Fl_Int_Input_show(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_show_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_show(arg1)
}

foreign func Fl_Int_Input_hide(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_hide_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_hide(arg1)
}

foreign func Fl_Int_Input_activate(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_activate_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_activate(arg1)
}

foreign func Fl_Int_Input_deactivate(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_deactivate_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_deactivate(arg1)
}

foreign func Fl_Int_Input_redraw_label(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_redraw_label(arg1)
}

foreign func Fl_Int_Input_resize(arg1: CPointer<Fl_Int_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Int_Input_resize_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Int_Input_resize(arg1, x, y, width, height)
}

foreign func Fl_Int_Input_widget_resize(arg1: CPointer<Fl_Int_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Int_Input_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Int_Input_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Int_Input_tooltip(arg1: CPointer<Fl_Int_Input>): CString

public unsafe func Fl_Int_Input_tooltip_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CString {
    return Fl_Int_Input_tooltip(arg1)
}

foreign func Fl_Int_Input_set_tooltip(arg1: CPointer<Fl_Int_Input>, txt: CString): Unit

public unsafe func Fl_Int_Input_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, txt: CString): Unit {
    return Fl_Int_Input_set_tooltip(arg1, txt)
}

foreign func Fl_Int_Input_get_type(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_get_type_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_get_type(arg1)
}

foreign func Fl_Int_Input_set_type(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit

public unsafe func Fl_Int_Input_set_type_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit {
    return Fl_Int_Input_set_type(arg1, typ)
}

foreign func Fl_Int_Input_color(arg1: CPointer<Fl_Int_Input>): UInt32

public unsafe func Fl_Int_Input_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): UInt32 {
    return Fl_Int_Input_color(arg1)
}

foreign func Fl_Int_Input_set_color(arg1: CPointer<Fl_Int_Input>, color: UInt32): Unit

public unsafe func Fl_Int_Input_set_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, color: UInt32): Unit {
    return Fl_Int_Input_set_color(arg1, color)
}

foreign func Fl_Int_Input_measure_label(arg1: CPointer<Fl_Int_Input>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Int_Input_measure_label_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Int_Input_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Int_Input_label_color(arg1: CPointer<Fl_Int_Input>): UInt32

public unsafe func Fl_Int_Input_label_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): UInt32 {
    return Fl_Int_Input_label_color(arg1)
}

foreign func Fl_Int_Input_set_label_color(arg1: CPointer<Fl_Int_Input>, color: UInt32): Unit

public unsafe func Fl_Int_Input_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, color: UInt32): Unit {
    return Fl_Int_Input_set_label_color(arg1, color)
}

foreign func Fl_Int_Input_label_font(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_label_font_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_label_font(arg1)
}

foreign func Fl_Int_Input_set_label_font(arg1: CPointer<Fl_Int_Input>, font: Int32): Unit

public unsafe func Fl_Int_Input_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, font: Int32): Unit {
    return Fl_Int_Input_set_label_font(arg1, font)
}

foreign func Fl_Int_Input_label_size(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_label_size_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_label_size(arg1)
}

foreign func Fl_Int_Input_set_label_size(arg1: CPointer<Fl_Int_Input>, sz: Int32): Unit

public unsafe func Fl_Int_Input_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, sz: Int32): Unit {
    return Fl_Int_Input_set_label_size(arg1, sz)
}

foreign func Fl_Int_Input_label_type(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_label_type_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_label_type(arg1)
}

foreign func Fl_Int_Input_set_label_type(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit

public unsafe func Fl_Int_Input_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit {
    return Fl_Int_Input_set_label_type(arg1, typ)
}

foreign func Fl_Int_Input_box(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_box_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_box(arg1)
}

foreign func Fl_Int_Input_set_box(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit

public unsafe func Fl_Int_Input_set_box_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit {
    return Fl_Int_Input_set_box(arg1, typ)
}

foreign func Fl_Int_Input_changed(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_changed_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_changed(arg1)
}

foreign func Fl_Int_Input_set_changed(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_set_changed_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_set_changed(arg1)
}

foreign func Fl_Int_Input_clear_changed(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_clear_changed(arg1)
}

foreign func Fl_Int_Input_align(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_align_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_align(arg1)
}

foreign func Fl_Int_Input_set_align(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit

public unsafe func Fl_Int_Input_set_align_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, typ: Int32): Unit {
    return Fl_Int_Input_set_align(arg1, typ)
}

foreign func Fl_Int_Input_delete(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_delete_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_delete(arg1)
}

foreign func Fl_Int_Input_set_image(arg1: CPointer<Fl_Int_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_set_image_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Int_Input_set_image(arg1, arg2)
}

foreign func Fl_Int_Input_handle(self: CPointer<Fl_Int_Input>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_handle_cjbindwrapper(self: CPointer<Fl_Int_Input>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Int_Input_handle(self, cb, data)
}

foreign func Fl_Int_Input_handle_event(self: CPointer<Fl_Int_Input>, event: Int32): Int32

public unsafe func Fl_Int_Input_handle_event_cjbindwrapper(self: CPointer<Fl_Int_Input>, event: Int32): Int32 {
    return Fl_Int_Input_handle_event(self, event)
}

foreign func Fl_Int_Input_draw(self: CPointer<Fl_Int_Input>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_draw_cjbindwrapper(self: CPointer<Fl_Int_Input>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Int_Input_draw(self, cb, data)
}

foreign func Fl_Int_Input_resize_callback(
    self: CPointer<Fl_Int_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Int_Input_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Int_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Int_Input_resize_callback(self, cb, data)
}

foreign func Fl_Int_Input_set_when(arg1: CPointer<Fl_Int_Input>, arg2: Int32): Unit

public unsafe func Fl_Int_Input_set_when_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, arg2: Int32): Unit {
    return Fl_Int_Input_set_when(arg1, arg2)
}

foreign func Fl_Int_Input_when(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_when_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_when(arg1)
}

foreign func Fl_Int_Input_image(arg1: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_image_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_image(arg1)
}

foreign func Fl_Int_Input_parent(self: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_parent_cjbindwrapper(self: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_parent(self)
}

foreign func Fl_Int_Input_selection_color(arg1: CPointer<Fl_Int_Input>): UInt32

public unsafe func Fl_Int_Input_selection_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): UInt32 {
    return Fl_Int_Input_selection_color(arg1)
}

foreign func Fl_Int_Input_set_selection_color(arg1: CPointer<Fl_Int_Input>, color: UInt32): Unit

public unsafe func Fl_Int_Input_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, color: UInt32): Unit {
    return Fl_Int_Input_set_selection_color(arg1, color)
}

foreign func Fl_Int_Input_do_callback(arg1: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_do_callback_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_do_callback(arg1)
}

foreign func Fl_Int_Input_inside(self: CPointer<Fl_Int_Input>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Int_Input_inside_cjbindwrapper(self: CPointer<Fl_Int_Input>, arg1: CPointer<Unit>): Int32 {
    return Fl_Int_Input_inside(self, arg1)
}

foreign func Fl_Int_Input_window(arg1: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_window_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_window(arg1)
}

foreign func Fl_Int_Input_top_window(arg1: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_top_window_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_top_window(arg1)
}

foreign func Fl_Int_Input_takes_events(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_takes_events_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_takes_events(arg1)
}

foreign func Fl_Int_Input_user_data(arg1: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_user_data_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_user_data(arg1)
}

foreign func Fl_Int_Input_take_focus(self: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_take_focus_cjbindwrapper(self: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_take_focus(self)
}

foreign func Fl_Int_Input_set_visible_focus(self: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_set_visible_focus(self)
}

foreign func Fl_Int_Input_clear_visible_focus(self: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_clear_visible_focus(self)
}

foreign func Fl_Int_Input_visible_focus(self: CPointer<Fl_Int_Input>, v: Int32): Unit

public unsafe func Fl_Int_Input_visible_focus_cjbindwrapper(self: CPointer<Fl_Int_Input>, v: Int32): Unit {
    return Fl_Int_Input_visible_focus(self, v)
}

foreign func Fl_Int_Input_has_visible_focus(self: CPointer<Fl_Int_Input>): UInt32

public unsafe func Fl_Int_Input_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Int_Input>): UInt32 {
    return Fl_Int_Input_has_visible_focus(self)
}

foreign func Fl_Int_Input_set_user_data(arg1: CPointer<Fl_Int_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, data: CPointer<Unit>): Unit {
    return Fl_Int_Input_set_user_data(arg1, data)
}

foreign func Fl_Int_Input_draw_data(self: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_draw_data_cjbindwrapper(self: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_draw_data(self)
}

foreign func Fl_Int_Input_handle_data(self: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_handle_data_cjbindwrapper(self: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_handle_data(self)
}

foreign func Fl_Int_Input_set_draw_data(self: CPointer<Fl_Int_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_set_draw_data_cjbindwrapper(self: CPointer<Fl_Int_Input>, data: CPointer<Unit>): Unit {
    return Fl_Int_Input_set_draw_data(self, data)
}

foreign func Fl_Int_Input_set_handle_data(self: CPointer<Fl_Int_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_set_handle_data_cjbindwrapper(self: CPointer<Fl_Int_Input>, data: CPointer<Unit>): Unit {
    return Fl_Int_Input_set_handle_data(self, data)
}

foreign func Fl_Int_Input_damage(self: CPointer<Fl_Int_Input>): UInt8

public unsafe func Fl_Int_Input_damage_cjbindwrapper(self: CPointer<Fl_Int_Input>): UInt8 {
    return Fl_Int_Input_damage(self)
}

foreign func Fl_Int_Input_set_damage(self: CPointer<Fl_Int_Input>, flag: UInt8): Unit

public unsafe func Fl_Int_Input_set_damage_cjbindwrapper(self: CPointer<Fl_Int_Input>, flag: UInt8): Unit {
    return Fl_Int_Input_set_damage(self, flag)
}

foreign func Fl_Int_Input_set_damage_area(self: CPointer<Fl_Int_Input>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Int_Input_set_damage_area_cjbindwrapper(self: CPointer<Fl_Int_Input>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Int_Input_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Int_Input_clear_damage(self: CPointer<Fl_Int_Input>): Unit

public unsafe func Fl_Int_Input_clear_damage_cjbindwrapper(self: CPointer<Fl_Int_Input>): Unit {
    return Fl_Int_Input_clear_damage(self)
}

foreign func Fl_Int_Input_as_window(self: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_as_window_cjbindwrapper(self: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_as_window(self)
}

foreign func Fl_Int_Input_as_group(self: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_as_group_cjbindwrapper(self: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_as_group(self)
}

foreign func Fl_Int_Input_set_deimage(arg1: CPointer<Fl_Int_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Int_Input_set_deimage(arg1, arg2)
}

foreign func Fl_Int_Input_deimage(arg1: CPointer<Fl_Int_Input>): CPointer<Unit>

public unsafe func Fl_Int_Input_deimage_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CPointer<Unit> {
    return Fl_Int_Input_deimage(arg1)
}

foreign func Fl_Int_Input_set_callback(arg1: CPointer<Fl_Int_Input>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_set_callback_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Int_Input_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Int_Input_visible(self: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_visible_cjbindwrapper(self: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_visible(self)
}

foreign func Fl_Int_Input_visible_r(self: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_visible_r_cjbindwrapper(self: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_visible_r(self)
}

foreign func Fl_Int_Input_active(self: CPointer<Fl_Int_Input>): UInt32

public unsafe func Fl_Int_Input_active_cjbindwrapper(self: CPointer<Fl_Int_Input>): UInt32 {
    return Fl_Int_Input_active(self)
}

foreign func Fl_Int_Input_active_r(self: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_active_r_cjbindwrapper(self: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_active_r(self)
}

foreign func Fl_Int_Input_callback(self: CPointer<Fl_Int_Input>): Fl_Callback

public unsafe func Fl_Int_Input_callback_cjbindwrapper(self: CPointer<Fl_Int_Input>): Fl_Callback {
    return Fl_Int_Input_callback(self)
}

foreign func Fl_Int_Input_set_deletion_callback(self: CPointer<Fl_Int_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Int_Input_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Int_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Int_Input_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Int_Input_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Int_Input>

public unsafe func Fl_Int_Input_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Int_Input> {
    return Fl_Int_Input_from_dyn_ptr(ptr)
}

foreign func Fl_Int_Input_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Int_Input>

public unsafe func Fl_Int_Input_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Int_Input> {
    return Fl_Int_Input_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Int_Input_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Int_Input_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Int_Input_super_draw(ptr, flag)
}

foreign func Fl_Int_Input_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Int_Input_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Int_Input_super_draw_first(ptr, flag)
}

foreign func Fl_Int_Input_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Int_Input_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Int_Input_super_handle_first(ptr, flag)
}

foreign func Fl_Int_Input_set_value(arg1: CPointer<Fl_Int_Input>, arg2: CString): Int32

public unsafe func Fl_Int_Input_set_value_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, arg2: CString): Int32 {
    return Fl_Int_Input_set_value(arg1, arg2)
}

foreign func Fl_Int_Input_value(arg1: CPointer<Fl_Int_Input>): CString

public unsafe func Fl_Int_Input_value_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): CString {
    return Fl_Int_Input_value(arg1)
}

foreign func Fl_Int_Input_maximum_size(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_maximum_size(arg1)
}

foreign func Fl_Int_Input_set_maximum_size(arg1: CPointer<Fl_Int_Input>, m: Int32): Unit

public unsafe func Fl_Int_Input_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, m: Int32): Unit {
    return Fl_Int_Input_set_maximum_size(arg1, m)
}

foreign func Fl_Int_Input_position(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_position_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_position(arg1)
}

foreign func Fl_Int_Input_set_position(arg1: CPointer<Fl_Int_Input>, p: Int32): Int32

public unsafe func Fl_Int_Input_set_position_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, p: Int32): Int32 {
    return Fl_Int_Input_set_position(arg1, p)
}

foreign func Fl_Int_Input_set_mark(arg1: CPointer<Fl_Int_Input>, m: Int32): Int32

public unsafe func Fl_Int_Input_set_mark_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, m: Int32): Int32 {
    return Fl_Int_Input_set_mark(arg1, m)
}

foreign func Fl_Int_Input_mark(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_mark_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_mark(arg1)
}

foreign func Fl_Int_Input_replace(arg1: CPointer<Fl_Int_Input>, b: Int32, e: Int32, text: CString, ilen: Int32): Int32

public unsafe func Fl_Int_Input_replace_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, b: Int32, e: Int32, text: CString,
    ilen: Int32): Int32 {
    return Fl_Int_Input_replace(arg1, b, e, text, ilen)
}

foreign func Fl_Int_Input_insert(arg1: CPointer<Fl_Int_Input>, t: CString, l: Int32): Int32

public unsafe func Fl_Int_Input_insert_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, t: CString, l: Int32): Int32 {
    return Fl_Int_Input_insert(arg1, t, l)
}

foreign func Fl_Int_Input_append(arg1: CPointer<Fl_Int_Input>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_Int_Input_append_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, t: CString, l: Int32,
    keep_selection: UInt8): Int32 {
    return Fl_Int_Input_append(arg1, t, l, keep_selection)
}

foreign func Fl_Int_Input_copy(arg1: CPointer<Fl_Int_Input>, clipboard: Int32): Int32

public unsafe func Fl_Int_Input_copy_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, clipboard: Int32): Int32 {
    return Fl_Int_Input_copy(arg1, clipboard)
}

foreign func Fl_Int_Input_undo(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_undo_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_undo(arg1)
}

foreign func Fl_Int_Input_copy_cuts(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_copy_cuts(arg1)
}

foreign func Fl_Int_Input_cursor_color(arg1: CPointer<Fl_Int_Input>): UInt32

public unsafe func Fl_Int_Input_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): UInt32 {
    return Fl_Int_Input_cursor_color(arg1)
}

foreign func Fl_Int_Input_set_cursor_color(arg1: CPointer<Fl_Int_Input>, s: UInt32): Unit

public unsafe func Fl_Int_Input_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, s: UInt32): Unit {
    return Fl_Int_Input_set_cursor_color(arg1, s)
}

foreign func Fl_Int_Input_text_font(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_text_font_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_text_font(arg1)
}

foreign func Fl_Int_Input_set_text_font(arg1: CPointer<Fl_Int_Input>, s: Int32): Unit

public unsafe func Fl_Int_Input_set_text_font_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, s: Int32): Unit {
    return Fl_Int_Input_set_text_font(arg1, s)
}

foreign func Fl_Int_Input_text_color(arg1: CPointer<Fl_Int_Input>): UInt32

public unsafe func Fl_Int_Input_text_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): UInt32 {
    return Fl_Int_Input_text_color(arg1)
}

foreign func Fl_Int_Input_set_text_color(arg1: CPointer<Fl_Int_Input>, s: UInt32): Unit

public unsafe func Fl_Int_Input_set_text_color_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, s: UInt32): Unit {
    return Fl_Int_Input_set_text_color(arg1, s)
}

foreign func Fl_Int_Input_text_size(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_text_size_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_text_size(arg1)
}

foreign func Fl_Int_Input_set_text_size(arg1: CPointer<Fl_Int_Input>, s: Int32): Unit

public unsafe func Fl_Int_Input_set_text_size_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, s: Int32): Unit {
    return Fl_Int_Input_set_text_size(arg1, s)
}

foreign func Fl_Int_Input_readonly(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_readonly_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_readonly(arg1)
}

foreign func Fl_Int_Input_set_readonly(arg1: CPointer<Fl_Int_Input>, boolean: Int32): Unit

public unsafe func Fl_Int_Input_set_readonly_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, boolean: Int32): Unit {
    return Fl_Int_Input_set_readonly(arg1, boolean)
}

foreign func Fl_Int_Input_wrap(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_wrap_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_wrap(arg1)
}

foreign func Fl_Int_Input_set_wrap(arg1: CPointer<Fl_Int_Input>, boolean: Int32): Unit

public unsafe func Fl_Int_Input_set_wrap_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, boolean: Int32): Unit {
    return Fl_Int_Input_set_wrap(arg1, boolean)
}

foreign func Fl_Int_Input_set_tab_nav(arg1: CPointer<Fl_Int_Input>, flag: Int32): Unit

public unsafe func Fl_Int_Input_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Int_Input>, flag: Int32): Unit {
    return Fl_Int_Input_set_tab_nav(arg1, flag)
}

foreign func Fl_Int_Input_tab_nav(arg1: CPointer<Fl_Int_Input>): Int32

public unsafe func Fl_Int_Input_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Int_Input>): Int32 {
    return Fl_Int_Input_tab_nav(arg1)
}

@C
public struct Fl_Float_Input {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Float_Input_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Float_Input>

public unsafe func Fl_Float_Input_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Float_Input> {
    return Fl_Float_Input_new(x, y, width, height, title)
}

foreign func Fl_Float_Input_x(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_x_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_x(arg1)
}

foreign func Fl_Float_Input_y(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_y_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_y(arg1)
}

foreign func Fl_Float_Input_width(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_width_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_width(arg1)
}

foreign func Fl_Float_Input_height(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_height_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_height(arg1)
}

foreign func Fl_Float_Input_label(arg1: CPointer<Fl_Float_Input>): CString

public unsafe func Fl_Float_Input_label_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CString {
    return Fl_Float_Input_label(arg1)
}

foreign func Fl_Float_Input_set_label(arg1: CPointer<Fl_Float_Input>, title: CString): Unit

public unsafe func Fl_Float_Input_set_label_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, title: CString): Unit {
    return Fl_Float_Input_set_label(arg1, title)
}

foreign func Fl_Float_Input_redraw(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_redraw_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_redraw(arg1)
}

foreign func Fl_Float_Input_show(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_show_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_show(arg1)
}

foreign func Fl_Float_Input_hide(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_hide_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_hide(arg1)
}

foreign func Fl_Float_Input_activate(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_activate_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_activate(arg1)
}

foreign func Fl_Float_Input_deactivate(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_deactivate_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_deactivate(arg1)
}

foreign func Fl_Float_Input_redraw_label(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_redraw_label(arg1)
}

foreign func Fl_Float_Input_resize(arg1: CPointer<Fl_Float_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Float_Input_resize_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Float_Input_resize(arg1, x, y, width, height)
}

foreign func Fl_Float_Input_widget_resize(arg1: CPointer<Fl_Float_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Float_Input_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Float_Input_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Float_Input_tooltip(arg1: CPointer<Fl_Float_Input>): CString

public unsafe func Fl_Float_Input_tooltip_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CString {
    return Fl_Float_Input_tooltip(arg1)
}

foreign func Fl_Float_Input_set_tooltip(arg1: CPointer<Fl_Float_Input>, txt: CString): Unit

public unsafe func Fl_Float_Input_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, txt: CString): Unit {
    return Fl_Float_Input_set_tooltip(arg1, txt)
}

foreign func Fl_Float_Input_get_type(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_get_type_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_get_type(arg1)
}

foreign func Fl_Float_Input_set_type(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit

public unsafe func Fl_Float_Input_set_type_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit {
    return Fl_Float_Input_set_type(arg1, typ)
}

foreign func Fl_Float_Input_color(arg1: CPointer<Fl_Float_Input>): UInt32

public unsafe func Fl_Float_Input_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): UInt32 {
    return Fl_Float_Input_color(arg1)
}

foreign func Fl_Float_Input_set_color(arg1: CPointer<Fl_Float_Input>, color: UInt32): Unit

public unsafe func Fl_Float_Input_set_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, color: UInt32): Unit {
    return Fl_Float_Input_set_color(arg1, color)
}

foreign func Fl_Float_Input_measure_label(arg1: CPointer<Fl_Float_Input>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Float_Input_measure_label_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Float_Input_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Float_Input_label_color(arg1: CPointer<Fl_Float_Input>): UInt32

public unsafe func Fl_Float_Input_label_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): UInt32 {
    return Fl_Float_Input_label_color(arg1)
}

foreign func Fl_Float_Input_set_label_color(arg1: CPointer<Fl_Float_Input>, color: UInt32): Unit

public unsafe func Fl_Float_Input_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, color: UInt32): Unit {
    return Fl_Float_Input_set_label_color(arg1, color)
}

foreign func Fl_Float_Input_label_font(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_label_font_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_label_font(arg1)
}

foreign func Fl_Float_Input_set_label_font(arg1: CPointer<Fl_Float_Input>, font: Int32): Unit

public unsafe func Fl_Float_Input_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, font: Int32): Unit {
    return Fl_Float_Input_set_label_font(arg1, font)
}

foreign func Fl_Float_Input_label_size(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_label_size_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_label_size(arg1)
}

foreign func Fl_Float_Input_set_label_size(arg1: CPointer<Fl_Float_Input>, sz: Int32): Unit

public unsafe func Fl_Float_Input_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, sz: Int32): Unit {
    return Fl_Float_Input_set_label_size(arg1, sz)
}

foreign func Fl_Float_Input_label_type(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_label_type_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_label_type(arg1)
}

foreign func Fl_Float_Input_set_label_type(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit

public unsafe func Fl_Float_Input_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit {
    return Fl_Float_Input_set_label_type(arg1, typ)
}

foreign func Fl_Float_Input_box(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_box_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_box(arg1)
}

foreign func Fl_Float_Input_set_box(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit

public unsafe func Fl_Float_Input_set_box_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit {
    return Fl_Float_Input_set_box(arg1, typ)
}

foreign func Fl_Float_Input_changed(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_changed_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_changed(arg1)
}

foreign func Fl_Float_Input_set_changed(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_set_changed_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_set_changed(arg1)
}

foreign func Fl_Float_Input_clear_changed(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_clear_changed(arg1)
}

foreign func Fl_Float_Input_align(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_align_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_align(arg1)
}

foreign func Fl_Float_Input_set_align(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit

public unsafe func Fl_Float_Input_set_align_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, typ: Int32): Unit {
    return Fl_Float_Input_set_align(arg1, typ)
}

foreign func Fl_Float_Input_delete(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_delete_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_delete(arg1)
}

foreign func Fl_Float_Input_set_image(arg1: CPointer<Fl_Float_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_set_image_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Float_Input_set_image(arg1, arg2)
}

foreign func Fl_Float_Input_handle(self: CPointer<Fl_Float_Input>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_handle_cjbindwrapper(self: CPointer<Fl_Float_Input>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Float_Input_handle(self, cb, data)
}

foreign func Fl_Float_Input_handle_event(self: CPointer<Fl_Float_Input>, event: Int32): Int32

public unsafe func Fl_Float_Input_handle_event_cjbindwrapper(self: CPointer<Fl_Float_Input>, event: Int32): Int32 {
    return Fl_Float_Input_handle_event(self, event)
}

foreign func Fl_Float_Input_draw(self: CPointer<Fl_Float_Input>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_draw_cjbindwrapper(self: CPointer<Fl_Float_Input>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Float_Input_draw(self, cb, data)
}

foreign func Fl_Float_Input_resize_callback(
    self: CPointer<Fl_Float_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Float_Input_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Float_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Float_Input_resize_callback(self, cb, data)
}

foreign func Fl_Float_Input_set_when(arg1: CPointer<Fl_Float_Input>, arg2: Int32): Unit

public unsafe func Fl_Float_Input_set_when_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, arg2: Int32): Unit {
    return Fl_Float_Input_set_when(arg1, arg2)
}

foreign func Fl_Float_Input_when(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_when_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_when(arg1)
}

foreign func Fl_Float_Input_image(arg1: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_image_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_image(arg1)
}

foreign func Fl_Float_Input_parent(self: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_parent_cjbindwrapper(self: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_parent(self)
}

foreign func Fl_Float_Input_selection_color(arg1: CPointer<Fl_Float_Input>): UInt32

public unsafe func Fl_Float_Input_selection_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): UInt32 {
    return Fl_Float_Input_selection_color(arg1)
}

foreign func Fl_Float_Input_set_selection_color(arg1: CPointer<Fl_Float_Input>, color: UInt32): Unit

public unsafe func Fl_Float_Input_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, color: UInt32): Unit {
    return Fl_Float_Input_set_selection_color(arg1, color)
}

foreign func Fl_Float_Input_do_callback(arg1: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_do_callback_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_do_callback(arg1)
}

foreign func Fl_Float_Input_inside(self: CPointer<Fl_Float_Input>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Float_Input_inside_cjbindwrapper(self: CPointer<Fl_Float_Input>, arg1: CPointer<Unit>): Int32 {
    return Fl_Float_Input_inside(self, arg1)
}

foreign func Fl_Float_Input_window(arg1: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_window_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_window(arg1)
}

foreign func Fl_Float_Input_top_window(arg1: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_top_window_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_top_window(arg1)
}

foreign func Fl_Float_Input_takes_events(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_takes_events_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_takes_events(arg1)
}

foreign func Fl_Float_Input_user_data(arg1: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_user_data_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_user_data(arg1)
}

foreign func Fl_Float_Input_take_focus(self: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_take_focus_cjbindwrapper(self: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_take_focus(self)
}

foreign func Fl_Float_Input_set_visible_focus(self: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_set_visible_focus(self)
}

foreign func Fl_Float_Input_clear_visible_focus(self: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_clear_visible_focus(self)
}

foreign func Fl_Float_Input_visible_focus(self: CPointer<Fl_Float_Input>, v: Int32): Unit

public unsafe func Fl_Float_Input_visible_focus_cjbindwrapper(self: CPointer<Fl_Float_Input>, v: Int32): Unit {
    return Fl_Float_Input_visible_focus(self, v)
}

foreign func Fl_Float_Input_has_visible_focus(self: CPointer<Fl_Float_Input>): UInt32

public unsafe func Fl_Float_Input_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Float_Input>): UInt32 {
    return Fl_Float_Input_has_visible_focus(self)
}

foreign func Fl_Float_Input_set_user_data(arg1: CPointer<Fl_Float_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, data: CPointer<Unit>): Unit {
    return Fl_Float_Input_set_user_data(arg1, data)
}

foreign func Fl_Float_Input_draw_data(self: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_draw_data_cjbindwrapper(self: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_draw_data(self)
}

foreign func Fl_Float_Input_handle_data(self: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_handle_data_cjbindwrapper(self: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_handle_data(self)
}

foreign func Fl_Float_Input_set_draw_data(self: CPointer<Fl_Float_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_set_draw_data_cjbindwrapper(self: CPointer<Fl_Float_Input>, data: CPointer<Unit>): Unit {
    return Fl_Float_Input_set_draw_data(self, data)
}

foreign func Fl_Float_Input_set_handle_data(self: CPointer<Fl_Float_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_set_handle_data_cjbindwrapper(self: CPointer<Fl_Float_Input>, data: CPointer<Unit>): Unit {
    return Fl_Float_Input_set_handle_data(self, data)
}

foreign func Fl_Float_Input_damage(self: CPointer<Fl_Float_Input>): UInt8

public unsafe func Fl_Float_Input_damage_cjbindwrapper(self: CPointer<Fl_Float_Input>): UInt8 {
    return Fl_Float_Input_damage(self)
}

foreign func Fl_Float_Input_set_damage(self: CPointer<Fl_Float_Input>, flag: UInt8): Unit

public unsafe func Fl_Float_Input_set_damage_cjbindwrapper(self: CPointer<Fl_Float_Input>, flag: UInt8): Unit {
    return Fl_Float_Input_set_damage(self, flag)
}

foreign func Fl_Float_Input_set_damage_area(self: CPointer<Fl_Float_Input>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Float_Input_set_damage_area_cjbindwrapper(self: CPointer<Fl_Float_Input>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Float_Input_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Float_Input_clear_damage(self: CPointer<Fl_Float_Input>): Unit

public unsafe func Fl_Float_Input_clear_damage_cjbindwrapper(self: CPointer<Fl_Float_Input>): Unit {
    return Fl_Float_Input_clear_damage(self)
}

foreign func Fl_Float_Input_as_window(self: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_as_window_cjbindwrapper(self: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_as_window(self)
}

foreign func Fl_Float_Input_as_group(self: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_as_group_cjbindwrapper(self: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_as_group(self)
}

foreign func Fl_Float_Input_set_deimage(arg1: CPointer<Fl_Float_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Float_Input_set_deimage(arg1, arg2)
}

foreign func Fl_Float_Input_deimage(arg1: CPointer<Fl_Float_Input>): CPointer<Unit>

public unsafe func Fl_Float_Input_deimage_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CPointer<Unit> {
    return Fl_Float_Input_deimage(arg1)
}

foreign func Fl_Float_Input_set_callback(arg1: CPointer<Fl_Float_Input>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_set_callback_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Float_Input_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Float_Input_visible(self: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_visible_cjbindwrapper(self: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_visible(self)
}

foreign func Fl_Float_Input_visible_r(self: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_visible_r_cjbindwrapper(self: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_visible_r(self)
}

foreign func Fl_Float_Input_active(self: CPointer<Fl_Float_Input>): UInt32

public unsafe func Fl_Float_Input_active_cjbindwrapper(self: CPointer<Fl_Float_Input>): UInt32 {
    return Fl_Float_Input_active(self)
}

foreign func Fl_Float_Input_active_r(self: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_active_r_cjbindwrapper(self: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_active_r(self)
}

foreign func Fl_Float_Input_callback(self: CPointer<Fl_Float_Input>): Fl_Callback

public unsafe func Fl_Float_Input_callback_cjbindwrapper(self: CPointer<Fl_Float_Input>): Fl_Callback {
    return Fl_Float_Input_callback(self)
}

foreign func Fl_Float_Input_set_deletion_callback(self: CPointer<Fl_Float_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Float_Input_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Float_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Float_Input_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Float_Input_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Float_Input>

public unsafe func Fl_Float_Input_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Float_Input> {
    return Fl_Float_Input_from_dyn_ptr(ptr)
}

foreign func Fl_Float_Input_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Float_Input>

public unsafe func Fl_Float_Input_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Float_Input> {
    return Fl_Float_Input_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Float_Input_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Float_Input_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Float_Input_super_draw(ptr, flag)
}

foreign func Fl_Float_Input_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Float_Input_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Float_Input_super_draw_first(ptr, flag)
}

foreign func Fl_Float_Input_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Float_Input_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Float_Input_super_handle_first(ptr, flag)
}

foreign func Fl_Float_Input_set_value(arg1: CPointer<Fl_Float_Input>, arg2: CString): Int32

public unsafe func Fl_Float_Input_set_value_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, arg2: CString): Int32 {
    return Fl_Float_Input_set_value(arg1, arg2)
}

foreign func Fl_Float_Input_value(arg1: CPointer<Fl_Float_Input>): CString

public unsafe func Fl_Float_Input_value_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): CString {
    return Fl_Float_Input_value(arg1)
}

foreign func Fl_Float_Input_maximum_size(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_maximum_size(arg1)
}

foreign func Fl_Float_Input_set_maximum_size(arg1: CPointer<Fl_Float_Input>, m: Int32): Unit

public unsafe func Fl_Float_Input_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, m: Int32): Unit {
    return Fl_Float_Input_set_maximum_size(arg1, m)
}

foreign func Fl_Float_Input_position(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_position_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_position(arg1)
}

foreign func Fl_Float_Input_set_position(arg1: CPointer<Fl_Float_Input>, p: Int32): Int32

public unsafe func Fl_Float_Input_set_position_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, p: Int32): Int32 {
    return Fl_Float_Input_set_position(arg1, p)
}

foreign func Fl_Float_Input_set_mark(arg1: CPointer<Fl_Float_Input>, m: Int32): Int32

public unsafe func Fl_Float_Input_set_mark_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, m: Int32): Int32 {
    return Fl_Float_Input_set_mark(arg1, m)
}

foreign func Fl_Float_Input_mark(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_mark_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_mark(arg1)
}

foreign func Fl_Float_Input_replace(arg1: CPointer<Fl_Float_Input>, b: Int32, e: Int32, text: CString, ilen: Int32): Int32

public unsafe func Fl_Float_Input_replace_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, b: Int32, e: Int32,
    text: CString, ilen: Int32): Int32 {
    return Fl_Float_Input_replace(arg1, b, e, text, ilen)
}

foreign func Fl_Float_Input_insert(arg1: CPointer<Fl_Float_Input>, t: CString, l: Int32): Int32

public unsafe func Fl_Float_Input_insert_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, t: CString, l: Int32): Int32 {
    return Fl_Float_Input_insert(arg1, t, l)
}

foreign func Fl_Float_Input_append(arg1: CPointer<Fl_Float_Input>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_Float_Input_append_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, t: CString, l: Int32,
    keep_selection: UInt8): Int32 {
    return Fl_Float_Input_append(arg1, t, l, keep_selection)
}

foreign func Fl_Float_Input_copy(arg1: CPointer<Fl_Float_Input>, clipboard: Int32): Int32

public unsafe func Fl_Float_Input_copy_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, clipboard: Int32): Int32 {
    return Fl_Float_Input_copy(arg1, clipboard)
}

foreign func Fl_Float_Input_undo(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_undo_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_undo(arg1)
}

foreign func Fl_Float_Input_copy_cuts(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_copy_cuts(arg1)
}

foreign func Fl_Float_Input_cursor_color(arg1: CPointer<Fl_Float_Input>): UInt32

public unsafe func Fl_Float_Input_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): UInt32 {
    return Fl_Float_Input_cursor_color(arg1)
}

foreign func Fl_Float_Input_set_cursor_color(arg1: CPointer<Fl_Float_Input>, s: UInt32): Unit

public unsafe func Fl_Float_Input_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, s: UInt32): Unit {
    return Fl_Float_Input_set_cursor_color(arg1, s)
}

foreign func Fl_Float_Input_text_font(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_text_font_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_text_font(arg1)
}

foreign func Fl_Float_Input_set_text_font(arg1: CPointer<Fl_Float_Input>, s: Int32): Unit

public unsafe func Fl_Float_Input_set_text_font_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, s: Int32): Unit {
    return Fl_Float_Input_set_text_font(arg1, s)
}

foreign func Fl_Float_Input_text_color(arg1: CPointer<Fl_Float_Input>): UInt32

public unsafe func Fl_Float_Input_text_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): UInt32 {
    return Fl_Float_Input_text_color(arg1)
}

foreign func Fl_Float_Input_set_text_color(arg1: CPointer<Fl_Float_Input>, s: UInt32): Unit

public unsafe func Fl_Float_Input_set_text_color_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, s: UInt32): Unit {
    return Fl_Float_Input_set_text_color(arg1, s)
}

foreign func Fl_Float_Input_text_size(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_text_size_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_text_size(arg1)
}

foreign func Fl_Float_Input_set_text_size(arg1: CPointer<Fl_Float_Input>, s: Int32): Unit

public unsafe func Fl_Float_Input_set_text_size_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, s: Int32): Unit {
    return Fl_Float_Input_set_text_size(arg1, s)
}

foreign func Fl_Float_Input_readonly(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_readonly_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_readonly(arg1)
}

foreign func Fl_Float_Input_set_readonly(arg1: CPointer<Fl_Float_Input>, boolean: Int32): Unit

public unsafe func Fl_Float_Input_set_readonly_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, boolean: Int32): Unit {
    return Fl_Float_Input_set_readonly(arg1, boolean)
}

foreign func Fl_Float_Input_wrap(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_wrap_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_wrap(arg1)
}

foreign func Fl_Float_Input_set_wrap(arg1: CPointer<Fl_Float_Input>, boolean: Int32): Unit

public unsafe func Fl_Float_Input_set_wrap_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, boolean: Int32): Unit {
    return Fl_Float_Input_set_wrap(arg1, boolean)
}

foreign func Fl_Float_Input_set_tab_nav(arg1: CPointer<Fl_Float_Input>, flag: Int32): Unit

public unsafe func Fl_Float_Input_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Float_Input>, flag: Int32): Unit {
    return Fl_Float_Input_set_tab_nav(arg1, flag)
}

foreign func Fl_Float_Input_tab_nav(arg1: CPointer<Fl_Float_Input>): Int32

public unsafe func Fl_Float_Input_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Float_Input>): Int32 {
    return Fl_Float_Input_tab_nav(arg1)
}

@C
public struct Fl_Multiline_Input {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Multiline_Input_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Multiline_Input>

public unsafe func Fl_Multiline_Input_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Multiline_Input> {
    return Fl_Multiline_Input_new(x, y, width, height, title)
}

foreign func Fl_Multiline_Input_x(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_x_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_x(arg1)
}

foreign func Fl_Multiline_Input_y(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_y_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_y(arg1)
}

foreign func Fl_Multiline_Input_width(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_width_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_width(arg1)
}

foreign func Fl_Multiline_Input_height(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_height_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_height(arg1)
}

foreign func Fl_Multiline_Input_label(arg1: CPointer<Fl_Multiline_Input>): CString

public unsafe func Fl_Multiline_Input_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CString {
    return Fl_Multiline_Input_label(arg1)
}

foreign func Fl_Multiline_Input_set_label(arg1: CPointer<Fl_Multiline_Input>, title: CString): Unit

public unsafe func Fl_Multiline_Input_set_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, title: CString): Unit {
    return Fl_Multiline_Input_set_label(arg1, title)
}

foreign func Fl_Multiline_Input_redraw(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_redraw_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_redraw(arg1)
}

foreign func Fl_Multiline_Input_show(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_show_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_show(arg1)
}

foreign func Fl_Multiline_Input_hide(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_hide_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_hide(arg1)
}

foreign func Fl_Multiline_Input_activate(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_activate_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_activate(arg1)
}

foreign func Fl_Multiline_Input_deactivate(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_deactivate_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_deactivate(arg1)
}

foreign func Fl_Multiline_Input_redraw_label(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_redraw_label(arg1)
}

foreign func Fl_Multiline_Input_resize(arg1: CPointer<Fl_Multiline_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Multiline_Input_resize_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Multiline_Input_resize(arg1, x, y, width, height)
}

foreign func Fl_Multiline_Input_widget_resize(arg1: CPointer<Fl_Multiline_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Multiline_Input_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, x: Int32,
    y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Multiline_Input_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Multiline_Input_tooltip(arg1: CPointer<Fl_Multiline_Input>): CString

public unsafe func Fl_Multiline_Input_tooltip_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CString {
    return Fl_Multiline_Input_tooltip(arg1)
}

foreign func Fl_Multiline_Input_set_tooltip(arg1: CPointer<Fl_Multiline_Input>, txt: CString): Unit

public unsafe func Fl_Multiline_Input_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, txt: CString): Unit {
    return Fl_Multiline_Input_set_tooltip(arg1, txt)
}

foreign func Fl_Multiline_Input_get_type(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_get_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_get_type(arg1)
}

foreign func Fl_Multiline_Input_set_type(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit

public unsafe func Fl_Multiline_Input_set_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit {
    return Fl_Multiline_Input_set_type(arg1, typ)
}

foreign func Fl_Multiline_Input_color(arg1: CPointer<Fl_Multiline_Input>): UInt32

public unsafe func Fl_Multiline_Input_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): UInt32 {
    return Fl_Multiline_Input_color(arg1)
}

foreign func Fl_Multiline_Input_set_color(arg1: CPointer<Fl_Multiline_Input>, color: UInt32): Unit

public unsafe func Fl_Multiline_Input_set_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, color: UInt32): Unit {
    return Fl_Multiline_Input_set_color(arg1, color)
}

foreign func Fl_Multiline_Input_measure_label(arg1: CPointer<Fl_Multiline_Input>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Multiline_Input_measure_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>,
    arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit {
    return Fl_Multiline_Input_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Multiline_Input_label_color(arg1: CPointer<Fl_Multiline_Input>): UInt32

public unsafe func Fl_Multiline_Input_label_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): UInt32 {
    return Fl_Multiline_Input_label_color(arg1)
}

foreign func Fl_Multiline_Input_set_label_color(arg1: CPointer<Fl_Multiline_Input>, color: UInt32): Unit

public unsafe func Fl_Multiline_Input_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, color: UInt32): Unit {
    return Fl_Multiline_Input_set_label_color(arg1, color)
}

foreign func Fl_Multiline_Input_label_font(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_label_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_label_font(arg1)
}

foreign func Fl_Multiline_Input_set_label_font(arg1: CPointer<Fl_Multiline_Input>, font: Int32): Unit

public unsafe func Fl_Multiline_Input_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, font: Int32): Unit {
    return Fl_Multiline_Input_set_label_font(arg1, font)
}

foreign func Fl_Multiline_Input_label_size(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_label_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_label_size(arg1)
}

foreign func Fl_Multiline_Input_set_label_size(arg1: CPointer<Fl_Multiline_Input>, sz: Int32): Unit

public unsafe func Fl_Multiline_Input_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, sz: Int32): Unit {
    return Fl_Multiline_Input_set_label_size(arg1, sz)
}

foreign func Fl_Multiline_Input_label_type(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_label_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_label_type(arg1)
}

foreign func Fl_Multiline_Input_set_label_type(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit

public unsafe func Fl_Multiline_Input_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit {
    return Fl_Multiline_Input_set_label_type(arg1, typ)
}

foreign func Fl_Multiline_Input_box(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_box_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_box(arg1)
}

foreign func Fl_Multiline_Input_set_box(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit

public unsafe func Fl_Multiline_Input_set_box_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit {
    return Fl_Multiline_Input_set_box(arg1, typ)
}

foreign func Fl_Multiline_Input_changed(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_changed_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_changed(arg1)
}

foreign func Fl_Multiline_Input_set_changed(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_set_changed_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_set_changed(arg1)
}

foreign func Fl_Multiline_Input_clear_changed(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_clear_changed(arg1)
}

foreign func Fl_Multiline_Input_align(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_align_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_align(arg1)
}

foreign func Fl_Multiline_Input_set_align(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit

public unsafe func Fl_Multiline_Input_set_align_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, typ: Int32): Unit {
    return Fl_Multiline_Input_set_align(arg1, typ)
}

foreign func Fl_Multiline_Input_delete(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_delete_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_delete(arg1)
}

foreign func Fl_Multiline_Input_set_image(arg1: CPointer<Fl_Multiline_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_set_image_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Multiline_Input_set_image(arg1, arg2)
}

foreign func Fl_Multiline_Input_handle(self: CPointer<Fl_Multiline_Input>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_handle_cjbindwrapper(self: CPointer<Fl_Multiline_Input>,
    cb: custom_handler_callback, data: CPointer<Unit>): Unit {
    return Fl_Multiline_Input_handle(self, cb, data)
}

foreign func Fl_Multiline_Input_handle_event(self: CPointer<Fl_Multiline_Input>, event: Int32): Int32

public unsafe func Fl_Multiline_Input_handle_event_cjbindwrapper(self: CPointer<Fl_Multiline_Input>, event: Int32): Int32 {
    return Fl_Multiline_Input_handle_event(self, event)
}

foreign func Fl_Multiline_Input_draw(self: CPointer<Fl_Multiline_Input>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_draw_cjbindwrapper(self: CPointer<Fl_Multiline_Input>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Multiline_Input_draw(self, cb, data)
}

foreign func Fl_Multiline_Input_resize_callback(
    self: CPointer<Fl_Multiline_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Multiline_Input_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Multiline_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Input_resize_callback(self, cb, data)
}

foreign func Fl_Multiline_Input_set_when(arg1: CPointer<Fl_Multiline_Input>, arg2: Int32): Unit

public unsafe func Fl_Multiline_Input_set_when_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, arg2: Int32): Unit {
    return Fl_Multiline_Input_set_when(arg1, arg2)
}

foreign func Fl_Multiline_Input_when(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_when_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_when(arg1)
}

foreign func Fl_Multiline_Input_image(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_image_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_image(arg1)
}

foreign func Fl_Multiline_Input_parent(self: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_parent_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_parent(self)
}

foreign func Fl_Multiline_Input_selection_color(arg1: CPointer<Fl_Multiline_Input>): UInt32

public unsafe func Fl_Multiline_Input_selection_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): UInt32 {
    return Fl_Multiline_Input_selection_color(arg1)
}

foreign func Fl_Multiline_Input_set_selection_color(arg1: CPointer<Fl_Multiline_Input>, color: UInt32): Unit

public unsafe func Fl_Multiline_Input_set_selection_color_cjbindwrapper(
    arg1: CPointer<Fl_Multiline_Input>,
    color: UInt32
): Unit {
    return Fl_Multiline_Input_set_selection_color(arg1, color)
}

foreign func Fl_Multiline_Input_do_callback(arg1: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_do_callback_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_do_callback(arg1)
}

foreign func Fl_Multiline_Input_inside(self: CPointer<Fl_Multiline_Input>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Multiline_Input_inside_cjbindwrapper(self: CPointer<Fl_Multiline_Input>, arg1: CPointer<Unit>): Int32 {
    return Fl_Multiline_Input_inside(self, arg1)
}

foreign func Fl_Multiline_Input_window(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_window_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_window(arg1)
}

foreign func Fl_Multiline_Input_top_window(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_top_window_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_top_window(arg1)
}

foreign func Fl_Multiline_Input_takes_events(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_takes_events_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_takes_events(arg1)
}

foreign func Fl_Multiline_Input_user_data(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_user_data_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_user_data(arg1)
}

foreign func Fl_Multiline_Input_take_focus(self: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_take_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_take_focus(self)
}

foreign func Fl_Multiline_Input_set_visible_focus(self: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_set_visible_focus(self)
}

foreign func Fl_Multiline_Input_clear_visible_focus(self: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_clear_visible_focus(self)
}

foreign func Fl_Multiline_Input_visible_focus(self: CPointer<Fl_Multiline_Input>, v: Int32): Unit

public unsafe func Fl_Multiline_Input_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Input>, v: Int32): Unit {
    return Fl_Multiline_Input_visible_focus(self, v)
}

foreign func Fl_Multiline_Input_has_visible_focus(self: CPointer<Fl_Multiline_Input>): UInt32

public unsafe func Fl_Multiline_Input_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): UInt32 {
    return Fl_Multiline_Input_has_visible_focus(self)
}

foreign func Fl_Multiline_Input_set_user_data(arg1: CPointer<Fl_Multiline_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_set_user_data_cjbindwrapper(
    arg1: CPointer<Fl_Multiline_Input>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Input_set_user_data(arg1, data)
}

foreign func Fl_Multiline_Input_draw_data(self: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_draw_data_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_draw_data(self)
}

foreign func Fl_Multiline_Input_handle_data(self: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_handle_data_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_handle_data(self)
}

foreign func Fl_Multiline_Input_set_draw_data(self: CPointer<Fl_Multiline_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_set_draw_data_cjbindwrapper(
    self: CPointer<Fl_Multiline_Input>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Input_set_draw_data(self, data)
}

foreign func Fl_Multiline_Input_set_handle_data(self: CPointer<Fl_Multiline_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_set_handle_data_cjbindwrapper(
    self: CPointer<Fl_Multiline_Input>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Input_set_handle_data(self, data)
}

foreign func Fl_Multiline_Input_damage(self: CPointer<Fl_Multiline_Input>): UInt8

public unsafe func Fl_Multiline_Input_damage_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): UInt8 {
    return Fl_Multiline_Input_damage(self)
}

foreign func Fl_Multiline_Input_set_damage(self: CPointer<Fl_Multiline_Input>, flag: UInt8): Unit

public unsafe func Fl_Multiline_Input_set_damage_cjbindwrapper(self: CPointer<Fl_Multiline_Input>, flag: UInt8): Unit {
    return Fl_Multiline_Input_set_damage(self, flag)
}

foreign func Fl_Multiline_Input_set_damage_area(self: CPointer<Fl_Multiline_Input>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Multiline_Input_set_damage_area_cjbindwrapper(self: CPointer<Fl_Multiline_Input>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Multiline_Input_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Multiline_Input_clear_damage(self: CPointer<Fl_Multiline_Input>): Unit

public unsafe func Fl_Multiline_Input_clear_damage_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Unit {
    return Fl_Multiline_Input_clear_damage(self)
}

foreign func Fl_Multiline_Input_as_window(self: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_as_window_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_as_window(self)
}

foreign func Fl_Multiline_Input_as_group(self: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_as_group_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_as_group(self)
}

foreign func Fl_Multiline_Input_set_deimage(arg1: CPointer<Fl_Multiline_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Multiline_Input_set_deimage(arg1, arg2)
}

foreign func Fl_Multiline_Input_deimage(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit>

public unsafe func Fl_Multiline_Input_deimage_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CPointer<Unit> {
    return Fl_Multiline_Input_deimage(arg1)
}

foreign func Fl_Multiline_Input_set_callback(arg1: CPointer<Fl_Multiline_Input>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_set_callback_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Multiline_Input_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Multiline_Input_visible(self: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_visible_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_visible(self)
}

foreign func Fl_Multiline_Input_visible_r(self: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_visible_r_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_visible_r(self)
}

foreign func Fl_Multiline_Input_active(self: CPointer<Fl_Multiline_Input>): UInt32

public unsafe func Fl_Multiline_Input_active_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): UInt32 {
    return Fl_Multiline_Input_active(self)
}

foreign func Fl_Multiline_Input_active_r(self: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_active_r_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_active_r(self)
}

foreign func Fl_Multiline_Input_callback(self: CPointer<Fl_Multiline_Input>): Fl_Callback

public unsafe func Fl_Multiline_Input_callback_cjbindwrapper(self: CPointer<Fl_Multiline_Input>): Fl_Callback {
    return Fl_Multiline_Input_callback(self)
}

foreign func Fl_Multiline_Input_set_deletion_callback(self: CPointer<Fl_Multiline_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Input_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Multiline_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Multiline_Input_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Multiline_Input_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Input>

public unsafe func Fl_Multiline_Input_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Input> {
    return Fl_Multiline_Input_from_dyn_ptr(ptr)
}

foreign func Fl_Multiline_Input_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Input>

public unsafe func Fl_Multiline_Input_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Input> {
    return Fl_Multiline_Input_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Multiline_Input_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Multiline_Input_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Multiline_Input_super_draw(ptr, flag)
}

foreign func Fl_Multiline_Input_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Multiline_Input_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Multiline_Input_super_draw_first(ptr, flag)
}

foreign func Fl_Multiline_Input_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Multiline_Input_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Multiline_Input_super_handle_first(ptr, flag)
}

foreign func Fl_Multiline_Input_set_value(arg1: CPointer<Fl_Multiline_Input>, arg2: CString): Int32

public unsafe func Fl_Multiline_Input_set_value_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, arg2: CString): Int32 {
    return Fl_Multiline_Input_set_value(arg1, arg2)
}

foreign func Fl_Multiline_Input_value(arg1: CPointer<Fl_Multiline_Input>): CString

public unsafe func Fl_Multiline_Input_value_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): CString {
    return Fl_Multiline_Input_value(arg1)
}

foreign func Fl_Multiline_Input_maximum_size(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_maximum_size(arg1)
}

foreign func Fl_Multiline_Input_set_maximum_size(arg1: CPointer<Fl_Multiline_Input>, m: Int32): Unit

public unsafe func Fl_Multiline_Input_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, m: Int32): Unit {
    return Fl_Multiline_Input_set_maximum_size(arg1, m)
}

foreign func Fl_Multiline_Input_position(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_position_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_position(arg1)
}

foreign func Fl_Multiline_Input_set_position(arg1: CPointer<Fl_Multiline_Input>, p: Int32): Int32

public unsafe func Fl_Multiline_Input_set_position_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, p: Int32): Int32 {
    return Fl_Multiline_Input_set_position(arg1, p)
}

foreign func Fl_Multiline_Input_set_mark(arg1: CPointer<Fl_Multiline_Input>, m: Int32): Int32

public unsafe func Fl_Multiline_Input_set_mark_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, m: Int32): Int32 {
    return Fl_Multiline_Input_set_mark(arg1, m)
}

foreign func Fl_Multiline_Input_mark(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_mark_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_mark(arg1)
}

foreign func Fl_Multiline_Input_replace(arg1: CPointer<Fl_Multiline_Input>, b: Int32, e: Int32, text: CString,
    ilen: Int32): Int32

public unsafe func Fl_Multiline_Input_replace_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, b: Int32, e: Int32,
    text: CString, ilen: Int32): Int32 {
    return Fl_Multiline_Input_replace(arg1, b, e, text, ilen)
}

foreign func Fl_Multiline_Input_insert(arg1: CPointer<Fl_Multiline_Input>, t: CString, l: Int32): Int32

public unsafe func Fl_Multiline_Input_insert_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, t: CString, l: Int32): Int32 {
    return Fl_Multiline_Input_insert(arg1, t, l)
}

foreign func Fl_Multiline_Input_append(arg1: CPointer<Fl_Multiline_Input>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_Multiline_Input_append_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, t: CString, l: Int32,
    keep_selection: UInt8): Int32 {
    return Fl_Multiline_Input_append(arg1, t, l, keep_selection)
}

foreign func Fl_Multiline_Input_copy(arg1: CPointer<Fl_Multiline_Input>, clipboard: Int32): Int32

public unsafe func Fl_Multiline_Input_copy_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, clipboard: Int32): Int32 {
    return Fl_Multiline_Input_copy(arg1, clipboard)
}

foreign func Fl_Multiline_Input_undo(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_undo_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_undo(arg1)
}

foreign func Fl_Multiline_Input_copy_cuts(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_copy_cuts(arg1)
}

foreign func Fl_Multiline_Input_cursor_color(arg1: CPointer<Fl_Multiline_Input>): UInt32

public unsafe func Fl_Multiline_Input_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): UInt32 {
    return Fl_Multiline_Input_cursor_color(arg1)
}

foreign func Fl_Multiline_Input_set_cursor_color(arg1: CPointer<Fl_Multiline_Input>, s: UInt32): Unit

public unsafe func Fl_Multiline_Input_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, s: UInt32): Unit {
    return Fl_Multiline_Input_set_cursor_color(arg1, s)
}

foreign func Fl_Multiline_Input_text_font(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_text_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_text_font(arg1)
}

foreign func Fl_Multiline_Input_set_text_font(arg1: CPointer<Fl_Multiline_Input>, s: Int32): Unit

public unsafe func Fl_Multiline_Input_set_text_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, s: Int32): Unit {
    return Fl_Multiline_Input_set_text_font(arg1, s)
}

foreign func Fl_Multiline_Input_text_color(arg1: CPointer<Fl_Multiline_Input>): UInt32

public unsafe func Fl_Multiline_Input_text_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): UInt32 {
    return Fl_Multiline_Input_text_color(arg1)
}

foreign func Fl_Multiline_Input_set_text_color(arg1: CPointer<Fl_Multiline_Input>, s: UInt32): Unit

public unsafe func Fl_Multiline_Input_set_text_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, s: UInt32): Unit {
    return Fl_Multiline_Input_set_text_color(arg1, s)
}

foreign func Fl_Multiline_Input_text_size(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_text_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_text_size(arg1)
}

foreign func Fl_Multiline_Input_set_text_size(arg1: CPointer<Fl_Multiline_Input>, s: Int32): Unit

public unsafe func Fl_Multiline_Input_set_text_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, s: Int32): Unit {
    return Fl_Multiline_Input_set_text_size(arg1, s)
}

foreign func Fl_Multiline_Input_readonly(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_readonly_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_readonly(arg1)
}

foreign func Fl_Multiline_Input_set_readonly(arg1: CPointer<Fl_Multiline_Input>, boolean: Int32): Unit

public unsafe func Fl_Multiline_Input_set_readonly_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, boolean: Int32): Unit {
    return Fl_Multiline_Input_set_readonly(arg1, boolean)
}

foreign func Fl_Multiline_Input_wrap(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_wrap_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_wrap(arg1)
}

foreign func Fl_Multiline_Input_set_wrap(arg1: CPointer<Fl_Multiline_Input>, boolean: Int32): Unit

public unsafe func Fl_Multiline_Input_set_wrap_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, boolean: Int32): Unit {
    return Fl_Multiline_Input_set_wrap(arg1, boolean)
}

foreign func Fl_Multiline_Input_set_tab_nav(arg1: CPointer<Fl_Multiline_Input>, flag: Int32): Unit

public unsafe func Fl_Multiline_Input_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>, flag: Int32): Unit {
    return Fl_Multiline_Input_set_tab_nav(arg1, flag)
}

foreign func Fl_Multiline_Input_tab_nav(arg1: CPointer<Fl_Multiline_Input>): Int32

public unsafe func Fl_Multiline_Input_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Multiline_Input>): Int32 {
    return Fl_Multiline_Input_tab_nav(arg1)
}

@C
public struct Fl_Secret_Input {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Secret_Input_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Secret_Input>

public unsafe func Fl_Secret_Input_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Secret_Input> {
    return Fl_Secret_Input_new(x, y, width, height, title)
}

foreign func Fl_Secret_Input_x(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_x_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_x(arg1)
}

foreign func Fl_Secret_Input_y(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_y_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_y(arg1)
}

foreign func Fl_Secret_Input_width(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_width_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_width(arg1)
}

foreign func Fl_Secret_Input_height(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_height_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_height(arg1)
}

foreign func Fl_Secret_Input_label(arg1: CPointer<Fl_Secret_Input>): CString

public unsafe func Fl_Secret_Input_label_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CString {
    return Fl_Secret_Input_label(arg1)
}

foreign func Fl_Secret_Input_set_label(arg1: CPointer<Fl_Secret_Input>, title: CString): Unit

public unsafe func Fl_Secret_Input_set_label_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, title: CString): Unit {
    return Fl_Secret_Input_set_label(arg1, title)
}

foreign func Fl_Secret_Input_redraw(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_redraw_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_redraw(arg1)
}

foreign func Fl_Secret_Input_show(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_show_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_show(arg1)
}

foreign func Fl_Secret_Input_hide(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_hide_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_hide(arg1)
}

foreign func Fl_Secret_Input_activate(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_activate_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_activate(arg1)
}

foreign func Fl_Secret_Input_deactivate(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_deactivate_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_deactivate(arg1)
}

foreign func Fl_Secret_Input_redraw_label(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_redraw_label(arg1)
}

foreign func Fl_Secret_Input_resize(arg1: CPointer<Fl_Secret_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Secret_Input_resize_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Secret_Input_resize(arg1, x, y, width, height)
}

foreign func Fl_Secret_Input_widget_resize(arg1: CPointer<Fl_Secret_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Secret_Input_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Secret_Input_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Secret_Input_tooltip(arg1: CPointer<Fl_Secret_Input>): CString

public unsafe func Fl_Secret_Input_tooltip_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CString {
    return Fl_Secret_Input_tooltip(arg1)
}

foreign func Fl_Secret_Input_set_tooltip(arg1: CPointer<Fl_Secret_Input>, txt: CString): Unit

public unsafe func Fl_Secret_Input_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, txt: CString): Unit {
    return Fl_Secret_Input_set_tooltip(arg1, txt)
}

foreign func Fl_Secret_Input_get_type(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_get_type_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_get_type(arg1)
}

foreign func Fl_Secret_Input_set_type(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit

public unsafe func Fl_Secret_Input_set_type_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit {
    return Fl_Secret_Input_set_type(arg1, typ)
}

foreign func Fl_Secret_Input_color(arg1: CPointer<Fl_Secret_Input>): UInt32

public unsafe func Fl_Secret_Input_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): UInt32 {
    return Fl_Secret_Input_color(arg1)
}

foreign func Fl_Secret_Input_set_color(arg1: CPointer<Fl_Secret_Input>, color: UInt32): Unit

public unsafe func Fl_Secret_Input_set_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, color: UInt32): Unit {
    return Fl_Secret_Input_set_color(arg1, color)
}

foreign func Fl_Secret_Input_measure_label(arg1: CPointer<Fl_Secret_Input>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Secret_Input_measure_label_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Secret_Input_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Secret_Input_label_color(arg1: CPointer<Fl_Secret_Input>): UInt32

public unsafe func Fl_Secret_Input_label_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): UInt32 {
    return Fl_Secret_Input_label_color(arg1)
}

foreign func Fl_Secret_Input_set_label_color(arg1: CPointer<Fl_Secret_Input>, color: UInt32): Unit

public unsafe func Fl_Secret_Input_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, color: UInt32): Unit {
    return Fl_Secret_Input_set_label_color(arg1, color)
}

foreign func Fl_Secret_Input_label_font(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_label_font_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_label_font(arg1)
}

foreign func Fl_Secret_Input_set_label_font(arg1: CPointer<Fl_Secret_Input>, font: Int32): Unit

public unsafe func Fl_Secret_Input_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, font: Int32): Unit {
    return Fl_Secret_Input_set_label_font(arg1, font)
}

foreign func Fl_Secret_Input_label_size(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_label_size_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_label_size(arg1)
}

foreign func Fl_Secret_Input_set_label_size(arg1: CPointer<Fl_Secret_Input>, sz: Int32): Unit

public unsafe func Fl_Secret_Input_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, sz: Int32): Unit {
    return Fl_Secret_Input_set_label_size(arg1, sz)
}

foreign func Fl_Secret_Input_label_type(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_label_type_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_label_type(arg1)
}

foreign func Fl_Secret_Input_set_label_type(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit

public unsafe func Fl_Secret_Input_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit {
    return Fl_Secret_Input_set_label_type(arg1, typ)
}

foreign func Fl_Secret_Input_box(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_box_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_box(arg1)
}

foreign func Fl_Secret_Input_set_box(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit

public unsafe func Fl_Secret_Input_set_box_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit {
    return Fl_Secret_Input_set_box(arg1, typ)
}

foreign func Fl_Secret_Input_changed(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_changed_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_changed(arg1)
}

foreign func Fl_Secret_Input_set_changed(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_set_changed_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_set_changed(arg1)
}

foreign func Fl_Secret_Input_clear_changed(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_clear_changed(arg1)
}

foreign func Fl_Secret_Input_align(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_align_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_align(arg1)
}

foreign func Fl_Secret_Input_set_align(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit

public unsafe func Fl_Secret_Input_set_align_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, typ: Int32): Unit {
    return Fl_Secret_Input_set_align(arg1, typ)
}

foreign func Fl_Secret_Input_delete(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_delete_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_delete(arg1)
}

foreign func Fl_Secret_Input_set_image(arg1: CPointer<Fl_Secret_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_set_image_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Secret_Input_set_image(arg1, arg2)
}

foreign func Fl_Secret_Input_handle(self: CPointer<Fl_Secret_Input>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_handle_cjbindwrapper(self: CPointer<Fl_Secret_Input>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Secret_Input_handle(self, cb, data)
}

foreign func Fl_Secret_Input_handle_event(self: CPointer<Fl_Secret_Input>, event: Int32): Int32

public unsafe func Fl_Secret_Input_handle_event_cjbindwrapper(self: CPointer<Fl_Secret_Input>, event: Int32): Int32 {
    return Fl_Secret_Input_handle_event(self, event)
}

foreign func Fl_Secret_Input_draw(self: CPointer<Fl_Secret_Input>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_draw_cjbindwrapper(self: CPointer<Fl_Secret_Input>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Secret_Input_draw(self, cb, data)
}

foreign func Fl_Secret_Input_resize_callback(
    self: CPointer<Fl_Secret_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Secret_Input_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Secret_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Secret_Input_resize_callback(self, cb, data)
}

foreign func Fl_Secret_Input_set_when(arg1: CPointer<Fl_Secret_Input>, arg2: Int32): Unit

public unsafe func Fl_Secret_Input_set_when_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, arg2: Int32): Unit {
    return Fl_Secret_Input_set_when(arg1, arg2)
}

foreign func Fl_Secret_Input_when(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_when_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_when(arg1)
}

foreign func Fl_Secret_Input_image(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_image_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_image(arg1)
}

foreign func Fl_Secret_Input_parent(self: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_parent_cjbindwrapper(self: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_parent(self)
}

foreign func Fl_Secret_Input_selection_color(arg1: CPointer<Fl_Secret_Input>): UInt32

public unsafe func Fl_Secret_Input_selection_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): UInt32 {
    return Fl_Secret_Input_selection_color(arg1)
}

foreign func Fl_Secret_Input_set_selection_color(arg1: CPointer<Fl_Secret_Input>, color: UInt32): Unit

public unsafe func Fl_Secret_Input_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, color: UInt32): Unit {
    return Fl_Secret_Input_set_selection_color(arg1, color)
}

foreign func Fl_Secret_Input_do_callback(arg1: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_do_callback_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_do_callback(arg1)
}

foreign func Fl_Secret_Input_inside(self: CPointer<Fl_Secret_Input>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Secret_Input_inside_cjbindwrapper(self: CPointer<Fl_Secret_Input>, arg1: CPointer<Unit>): Int32 {
    return Fl_Secret_Input_inside(self, arg1)
}

foreign func Fl_Secret_Input_window(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_window_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_window(arg1)
}

foreign func Fl_Secret_Input_top_window(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_top_window_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_top_window(arg1)
}

foreign func Fl_Secret_Input_takes_events(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_takes_events_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_takes_events(arg1)
}

foreign func Fl_Secret_Input_user_data(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_user_data_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_user_data(arg1)
}

foreign func Fl_Secret_Input_take_focus(self: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_take_focus_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_take_focus(self)
}

foreign func Fl_Secret_Input_set_visible_focus(self: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_set_visible_focus(self)
}

foreign func Fl_Secret_Input_clear_visible_focus(self: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_clear_visible_focus(self)
}

foreign func Fl_Secret_Input_visible_focus(self: CPointer<Fl_Secret_Input>, v: Int32): Unit

public unsafe func Fl_Secret_Input_visible_focus_cjbindwrapper(self: CPointer<Fl_Secret_Input>, v: Int32): Unit {
    return Fl_Secret_Input_visible_focus(self, v)
}

foreign func Fl_Secret_Input_has_visible_focus(self: CPointer<Fl_Secret_Input>): UInt32

public unsafe func Fl_Secret_Input_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Secret_Input>): UInt32 {
    return Fl_Secret_Input_has_visible_focus(self)
}

foreign func Fl_Secret_Input_set_user_data(arg1: CPointer<Fl_Secret_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, data: CPointer<Unit>): Unit {
    return Fl_Secret_Input_set_user_data(arg1, data)
}

foreign func Fl_Secret_Input_draw_data(self: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_draw_data_cjbindwrapper(self: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_draw_data(self)
}

foreign func Fl_Secret_Input_handle_data(self: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_handle_data_cjbindwrapper(self: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_handle_data(self)
}

foreign func Fl_Secret_Input_set_draw_data(self: CPointer<Fl_Secret_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_set_draw_data_cjbindwrapper(self: CPointer<Fl_Secret_Input>, data: CPointer<Unit>): Unit {
    return Fl_Secret_Input_set_draw_data(self, data)
}

foreign func Fl_Secret_Input_set_handle_data(self: CPointer<Fl_Secret_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_set_handle_data_cjbindwrapper(self: CPointer<Fl_Secret_Input>, data: CPointer<Unit>): Unit {
    return Fl_Secret_Input_set_handle_data(self, data)
}

foreign func Fl_Secret_Input_damage(self: CPointer<Fl_Secret_Input>): UInt8

public unsafe func Fl_Secret_Input_damage_cjbindwrapper(self: CPointer<Fl_Secret_Input>): UInt8 {
    return Fl_Secret_Input_damage(self)
}

foreign func Fl_Secret_Input_set_damage(self: CPointer<Fl_Secret_Input>, flag: UInt8): Unit

public unsafe func Fl_Secret_Input_set_damage_cjbindwrapper(self: CPointer<Fl_Secret_Input>, flag: UInt8): Unit {
    return Fl_Secret_Input_set_damage(self, flag)
}

foreign func Fl_Secret_Input_set_damage_area(self: CPointer<Fl_Secret_Input>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Secret_Input_set_damage_area_cjbindwrapper(self: CPointer<Fl_Secret_Input>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Secret_Input_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Secret_Input_clear_damage(self: CPointer<Fl_Secret_Input>): Unit

public unsafe func Fl_Secret_Input_clear_damage_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Unit {
    return Fl_Secret_Input_clear_damage(self)
}

foreign func Fl_Secret_Input_as_window(self: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_as_window_cjbindwrapper(self: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_as_window(self)
}

foreign func Fl_Secret_Input_as_group(self: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_as_group_cjbindwrapper(self: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_as_group(self)
}

foreign func Fl_Secret_Input_set_deimage(arg1: CPointer<Fl_Secret_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_Secret_Input_set_deimage(arg1, arg2)
}

foreign func Fl_Secret_Input_deimage(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit>

public unsafe func Fl_Secret_Input_deimage_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CPointer<Unit> {
    return Fl_Secret_Input_deimage(arg1)
}

foreign func Fl_Secret_Input_set_callback(arg1: CPointer<Fl_Secret_Input>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_set_callback_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Secret_Input_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Secret_Input_visible(self: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_visible_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_visible(self)
}

foreign func Fl_Secret_Input_visible_r(self: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_visible_r_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_visible_r(self)
}

foreign func Fl_Secret_Input_active(self: CPointer<Fl_Secret_Input>): UInt32

public unsafe func Fl_Secret_Input_active_cjbindwrapper(self: CPointer<Fl_Secret_Input>): UInt32 {
    return Fl_Secret_Input_active(self)
}

foreign func Fl_Secret_Input_active_r(self: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_active_r_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_active_r(self)
}

foreign func Fl_Secret_Input_callback(self: CPointer<Fl_Secret_Input>): Fl_Callback

public unsafe func Fl_Secret_Input_callback_cjbindwrapper(self: CPointer<Fl_Secret_Input>): Fl_Callback {
    return Fl_Secret_Input_callback(self)
}

foreign func Fl_Secret_Input_set_deletion_callback(self: CPointer<Fl_Secret_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Secret_Input_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Secret_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Secret_Input_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Secret_Input_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Secret_Input>

public unsafe func Fl_Secret_Input_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Secret_Input> {
    return Fl_Secret_Input_from_dyn_ptr(ptr)
}

foreign func Fl_Secret_Input_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Secret_Input>

public unsafe func Fl_Secret_Input_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Secret_Input> {
    return Fl_Secret_Input_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Secret_Input_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Secret_Input_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Secret_Input_super_draw(ptr, flag)
}

foreign func Fl_Secret_Input_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Secret_Input_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Secret_Input_super_draw_first(ptr, flag)
}

foreign func Fl_Secret_Input_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Secret_Input_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Secret_Input_super_handle_first(ptr, flag)
}

foreign func Fl_Secret_Input_set_value(arg1: CPointer<Fl_Secret_Input>, arg2: CString): Int32

public unsafe func Fl_Secret_Input_set_value_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, arg2: CString): Int32 {
    return Fl_Secret_Input_set_value(arg1, arg2)
}

foreign func Fl_Secret_Input_value(arg1: CPointer<Fl_Secret_Input>): CString

public unsafe func Fl_Secret_Input_value_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): CString {
    return Fl_Secret_Input_value(arg1)
}

foreign func Fl_Secret_Input_maximum_size(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_maximum_size(arg1)
}

foreign func Fl_Secret_Input_set_maximum_size(arg1: CPointer<Fl_Secret_Input>, m: Int32): Unit

public unsafe func Fl_Secret_Input_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, m: Int32): Unit {
    return Fl_Secret_Input_set_maximum_size(arg1, m)
}

foreign func Fl_Secret_Input_position(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_position_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_position(arg1)
}

foreign func Fl_Secret_Input_set_position(arg1: CPointer<Fl_Secret_Input>, p: Int32): Int32

public unsafe func Fl_Secret_Input_set_position_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, p: Int32): Int32 {
    return Fl_Secret_Input_set_position(arg1, p)
}

foreign func Fl_Secret_Input_set_mark(arg1: CPointer<Fl_Secret_Input>, m: Int32): Int32

public unsafe func Fl_Secret_Input_set_mark_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, m: Int32): Int32 {
    return Fl_Secret_Input_set_mark(arg1, m)
}

foreign func Fl_Secret_Input_mark(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_mark_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_mark(arg1)
}

foreign func Fl_Secret_Input_replace(arg1: CPointer<Fl_Secret_Input>, b: Int32, e: Int32, text: CString, ilen: Int32): Int32

public unsafe func Fl_Secret_Input_replace_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, b: Int32, e: Int32,
    text: CString, ilen: Int32): Int32 {
    return Fl_Secret_Input_replace(arg1, b, e, text, ilen)
}

foreign func Fl_Secret_Input_insert(arg1: CPointer<Fl_Secret_Input>, t: CString, l: Int32): Int32

public unsafe func Fl_Secret_Input_insert_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, t: CString, l: Int32): Int32 {
    return Fl_Secret_Input_insert(arg1, t, l)
}

foreign func Fl_Secret_Input_append(arg1: CPointer<Fl_Secret_Input>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_Secret_Input_append_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, t: CString, l: Int32,
    keep_selection: UInt8): Int32 {
    return Fl_Secret_Input_append(arg1, t, l, keep_selection)
}

foreign func Fl_Secret_Input_copy(arg1: CPointer<Fl_Secret_Input>, clipboard: Int32): Int32

public unsafe func Fl_Secret_Input_copy_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, clipboard: Int32): Int32 {
    return Fl_Secret_Input_copy(arg1, clipboard)
}

foreign func Fl_Secret_Input_undo(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_undo_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_undo(arg1)
}

foreign func Fl_Secret_Input_copy_cuts(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_copy_cuts(arg1)
}

foreign func Fl_Secret_Input_cursor_color(arg1: CPointer<Fl_Secret_Input>): UInt32

public unsafe func Fl_Secret_Input_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): UInt32 {
    return Fl_Secret_Input_cursor_color(arg1)
}

foreign func Fl_Secret_Input_set_cursor_color(arg1: CPointer<Fl_Secret_Input>, s: UInt32): Unit

public unsafe func Fl_Secret_Input_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, s: UInt32): Unit {
    return Fl_Secret_Input_set_cursor_color(arg1, s)
}

foreign func Fl_Secret_Input_text_font(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_text_font_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_text_font(arg1)
}

foreign func Fl_Secret_Input_set_text_font(arg1: CPointer<Fl_Secret_Input>, s: Int32): Unit

public unsafe func Fl_Secret_Input_set_text_font_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, s: Int32): Unit {
    return Fl_Secret_Input_set_text_font(arg1, s)
}

foreign func Fl_Secret_Input_text_color(arg1: CPointer<Fl_Secret_Input>): UInt32

public unsafe func Fl_Secret_Input_text_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): UInt32 {
    return Fl_Secret_Input_text_color(arg1)
}

foreign func Fl_Secret_Input_set_text_color(arg1: CPointer<Fl_Secret_Input>, s: UInt32): Unit

public unsafe func Fl_Secret_Input_set_text_color_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, s: UInt32): Unit {
    return Fl_Secret_Input_set_text_color(arg1, s)
}

foreign func Fl_Secret_Input_text_size(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_text_size_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_text_size(arg1)
}

foreign func Fl_Secret_Input_set_text_size(arg1: CPointer<Fl_Secret_Input>, s: Int32): Unit

public unsafe func Fl_Secret_Input_set_text_size_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, s: Int32): Unit {
    return Fl_Secret_Input_set_text_size(arg1, s)
}

foreign func Fl_Secret_Input_readonly(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_readonly_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_readonly(arg1)
}

foreign func Fl_Secret_Input_set_readonly(arg1: CPointer<Fl_Secret_Input>, boolean: Int32): Unit

public unsafe func Fl_Secret_Input_set_readonly_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, boolean: Int32): Unit {
    return Fl_Secret_Input_set_readonly(arg1, boolean)
}

foreign func Fl_Secret_Input_wrap(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_wrap_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_wrap(arg1)
}

foreign func Fl_Secret_Input_set_wrap(arg1: CPointer<Fl_Secret_Input>, boolean: Int32): Unit

public unsafe func Fl_Secret_Input_set_wrap_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, boolean: Int32): Unit {
    return Fl_Secret_Input_set_wrap(arg1, boolean)
}

foreign func Fl_Secret_Input_set_tab_nav(arg1: CPointer<Fl_Secret_Input>, flag: Int32): Unit

public unsafe func Fl_Secret_Input_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>, flag: Int32): Unit {
    return Fl_Secret_Input_set_tab_nav(arg1, flag)
}

foreign func Fl_Secret_Input_tab_nav(arg1: CPointer<Fl_Secret_Input>): Int32

public unsafe func Fl_Secret_Input_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Secret_Input>): Int32 {
    return Fl_Secret_Input_tab_nav(arg1)
}

@C
public struct Fl_File_Input {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_File_Input_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_File_Input>

public unsafe func Fl_File_Input_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_File_Input> {
    return Fl_File_Input_new(x, y, width, height, title)
}

foreign func Fl_File_Input_x(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_x_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_x(arg1)
}

foreign func Fl_File_Input_y(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_y_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_y(arg1)
}

foreign func Fl_File_Input_width(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_width_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_width(arg1)
}

foreign func Fl_File_Input_height(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_height_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_height(arg1)
}

foreign func Fl_File_Input_label(arg1: CPointer<Fl_File_Input>): CString

public unsafe func Fl_File_Input_label_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CString {
    return Fl_File_Input_label(arg1)
}

foreign func Fl_File_Input_set_label(arg1: CPointer<Fl_File_Input>, title: CString): Unit

public unsafe func Fl_File_Input_set_label_cjbindwrapper(arg1: CPointer<Fl_File_Input>, title: CString): Unit {
    return Fl_File_Input_set_label(arg1, title)
}

foreign func Fl_File_Input_redraw(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_redraw_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_redraw(arg1)
}

foreign func Fl_File_Input_show(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_show_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_show(arg1)
}

foreign func Fl_File_Input_hide(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_hide_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_hide(arg1)
}

foreign func Fl_File_Input_activate(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_activate_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_activate(arg1)
}

foreign func Fl_File_Input_deactivate(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_deactivate_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_deactivate(arg1)
}

foreign func Fl_File_Input_redraw_label(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_redraw_label_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_redraw_label(arg1)
}

foreign func Fl_File_Input_resize(arg1: CPointer<Fl_File_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_File_Input_resize_cjbindwrapper(arg1: CPointer<Fl_File_Input>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_File_Input_resize(arg1, x, y, width, height)
}

foreign func Fl_File_Input_widget_resize(arg1: CPointer<Fl_File_Input>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_File_Input_widget_resize_cjbindwrapper(arg1: CPointer<Fl_File_Input>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_File_Input_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_File_Input_tooltip(arg1: CPointer<Fl_File_Input>): CString

public unsafe func Fl_File_Input_tooltip_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CString {
    return Fl_File_Input_tooltip(arg1)
}

foreign func Fl_File_Input_set_tooltip(arg1: CPointer<Fl_File_Input>, txt: CString): Unit

public unsafe func Fl_File_Input_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_File_Input>, txt: CString): Unit {
    return Fl_File_Input_set_tooltip(arg1, txt)
}

foreign func Fl_File_Input_get_type(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_get_type_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_get_type(arg1)
}

foreign func Fl_File_Input_set_type(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit

public unsafe func Fl_File_Input_set_type_cjbindwrapper(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit {
    return Fl_File_Input_set_type(arg1, typ)
}

foreign func Fl_File_Input_color(arg1: CPointer<Fl_File_Input>): UInt32

public unsafe func Fl_File_Input_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>): UInt32 {
    return Fl_File_Input_color(arg1)
}

foreign func Fl_File_Input_set_color(arg1: CPointer<Fl_File_Input>, color: UInt32): Unit

public unsafe func Fl_File_Input_set_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>, color: UInt32): Unit {
    return Fl_File_Input_set_color(arg1, color)
}

foreign func Fl_File_Input_measure_label(arg1: CPointer<Fl_File_Input>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_File_Input_measure_label_cjbindwrapper(arg1: CPointer<Fl_File_Input>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_File_Input_measure_label(arg1, arg2, arg3)
}

foreign func Fl_File_Input_label_color(arg1: CPointer<Fl_File_Input>): UInt32

public unsafe func Fl_File_Input_label_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>): UInt32 {
    return Fl_File_Input_label_color(arg1)
}

foreign func Fl_File_Input_set_label_color(arg1: CPointer<Fl_File_Input>, color: UInt32): Unit

public unsafe func Fl_File_Input_set_label_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>, color: UInt32): Unit {
    return Fl_File_Input_set_label_color(arg1, color)
}

foreign func Fl_File_Input_label_font(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_label_font_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_label_font(arg1)
}

foreign func Fl_File_Input_set_label_font(arg1: CPointer<Fl_File_Input>, font: Int32): Unit

public unsafe func Fl_File_Input_set_label_font_cjbindwrapper(arg1: CPointer<Fl_File_Input>, font: Int32): Unit {
    return Fl_File_Input_set_label_font(arg1, font)
}

foreign func Fl_File_Input_label_size(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_label_size_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_label_size(arg1)
}

foreign func Fl_File_Input_set_label_size(arg1: CPointer<Fl_File_Input>, sz: Int32): Unit

public unsafe func Fl_File_Input_set_label_size_cjbindwrapper(arg1: CPointer<Fl_File_Input>, sz: Int32): Unit {
    return Fl_File_Input_set_label_size(arg1, sz)
}

foreign func Fl_File_Input_label_type(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_label_type_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_label_type(arg1)
}

foreign func Fl_File_Input_set_label_type(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit

public unsafe func Fl_File_Input_set_label_type_cjbindwrapper(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit {
    return Fl_File_Input_set_label_type(arg1, typ)
}

foreign func Fl_File_Input_box(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_box_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_box(arg1)
}

foreign func Fl_File_Input_set_box(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit

public unsafe func Fl_File_Input_set_box_cjbindwrapper(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit {
    return Fl_File_Input_set_box(arg1, typ)
}

foreign func Fl_File_Input_changed(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_changed_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_changed(arg1)
}

foreign func Fl_File_Input_set_changed(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_set_changed_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_set_changed(arg1)
}

foreign func Fl_File_Input_clear_changed(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_clear_changed_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_clear_changed(arg1)
}

foreign func Fl_File_Input_align(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_align_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_align(arg1)
}

foreign func Fl_File_Input_set_align(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit

public unsafe func Fl_File_Input_set_align_cjbindwrapper(arg1: CPointer<Fl_File_Input>, typ: Int32): Unit {
    return Fl_File_Input_set_align(arg1, typ)
}

foreign func Fl_File_Input_delete(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_delete_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_delete(arg1)
}

foreign func Fl_File_Input_set_image(arg1: CPointer<Fl_File_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_set_image_cjbindwrapper(arg1: CPointer<Fl_File_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_File_Input_set_image(arg1, arg2)
}

foreign func Fl_File_Input_handle(self: CPointer<Fl_File_Input>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_handle_cjbindwrapper(self: CPointer<Fl_File_Input>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_File_Input_handle(self, cb, data)
}

foreign func Fl_File_Input_handle_event(self: CPointer<Fl_File_Input>, event: Int32): Int32

public unsafe func Fl_File_Input_handle_event_cjbindwrapper(self: CPointer<Fl_File_Input>, event: Int32): Int32 {
    return Fl_File_Input_handle_event(self, event)
}

foreign func Fl_File_Input_draw(self: CPointer<Fl_File_Input>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_draw_cjbindwrapper(self: CPointer<Fl_File_Input>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_File_Input_draw(self, cb, data)
}

foreign func Fl_File_Input_resize_callback(
    self: CPointer<Fl_File_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_File_Input_resize_callback_cjbindwrapper(
    self: CPointer<Fl_File_Input>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_File_Input_resize_callback(self, cb, data)
}

foreign func Fl_File_Input_set_when(arg1: CPointer<Fl_File_Input>, arg2: Int32): Unit

public unsafe func Fl_File_Input_set_when_cjbindwrapper(arg1: CPointer<Fl_File_Input>, arg2: Int32): Unit {
    return Fl_File_Input_set_when(arg1, arg2)
}

foreign func Fl_File_Input_when(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_when_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_when(arg1)
}

foreign func Fl_File_Input_image(arg1: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_image_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_image(arg1)
}

foreign func Fl_File_Input_parent(self: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_parent_cjbindwrapper(self: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_parent(self)
}

foreign func Fl_File_Input_selection_color(arg1: CPointer<Fl_File_Input>): UInt32

public unsafe func Fl_File_Input_selection_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>): UInt32 {
    return Fl_File_Input_selection_color(arg1)
}

foreign func Fl_File_Input_set_selection_color(arg1: CPointer<Fl_File_Input>, color: UInt32): Unit

public unsafe func Fl_File_Input_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>, color: UInt32): Unit {
    return Fl_File_Input_set_selection_color(arg1, color)
}

foreign func Fl_File_Input_do_callback(arg1: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_do_callback_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_do_callback(arg1)
}

foreign func Fl_File_Input_inside(self: CPointer<Fl_File_Input>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_File_Input_inside_cjbindwrapper(self: CPointer<Fl_File_Input>, arg1: CPointer<Unit>): Int32 {
    return Fl_File_Input_inside(self, arg1)
}

foreign func Fl_File_Input_window(arg1: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_window_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_window(arg1)
}

foreign func Fl_File_Input_top_window(arg1: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_top_window_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_top_window(arg1)
}

foreign func Fl_File_Input_takes_events(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_takes_events_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_takes_events(arg1)
}

foreign func Fl_File_Input_user_data(arg1: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_user_data_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_user_data(arg1)
}

foreign func Fl_File_Input_take_focus(self: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_take_focus_cjbindwrapper(self: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_take_focus(self)
}

foreign func Fl_File_Input_set_visible_focus(self: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_set_visible_focus_cjbindwrapper(self: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_set_visible_focus(self)
}

foreign func Fl_File_Input_clear_visible_focus(self: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_clear_visible_focus(self)
}

foreign func Fl_File_Input_visible_focus(self: CPointer<Fl_File_Input>, v: Int32): Unit

public unsafe func Fl_File_Input_visible_focus_cjbindwrapper(self: CPointer<Fl_File_Input>, v: Int32): Unit {
    return Fl_File_Input_visible_focus(self, v)
}

foreign func Fl_File_Input_has_visible_focus(self: CPointer<Fl_File_Input>): UInt32

public unsafe func Fl_File_Input_has_visible_focus_cjbindwrapper(self: CPointer<Fl_File_Input>): UInt32 {
    return Fl_File_Input_has_visible_focus(self)
}

foreign func Fl_File_Input_set_user_data(arg1: CPointer<Fl_File_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_set_user_data_cjbindwrapper(arg1: CPointer<Fl_File_Input>, data: CPointer<Unit>): Unit {
    return Fl_File_Input_set_user_data(arg1, data)
}

foreign func Fl_File_Input_draw_data(self: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_draw_data_cjbindwrapper(self: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_draw_data(self)
}

foreign func Fl_File_Input_handle_data(self: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_handle_data_cjbindwrapper(self: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_handle_data(self)
}

foreign func Fl_File_Input_set_draw_data(self: CPointer<Fl_File_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_set_draw_data_cjbindwrapper(self: CPointer<Fl_File_Input>, data: CPointer<Unit>): Unit {
    return Fl_File_Input_set_draw_data(self, data)
}

foreign func Fl_File_Input_set_handle_data(self: CPointer<Fl_File_Input>, data: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_set_handle_data_cjbindwrapper(self: CPointer<Fl_File_Input>, data: CPointer<Unit>): Unit {
    return Fl_File_Input_set_handle_data(self, data)
}

foreign func Fl_File_Input_damage(self: CPointer<Fl_File_Input>): UInt8

public unsafe func Fl_File_Input_damage_cjbindwrapper(self: CPointer<Fl_File_Input>): UInt8 {
    return Fl_File_Input_damage(self)
}

foreign func Fl_File_Input_set_damage(self: CPointer<Fl_File_Input>, flag: UInt8): Unit

public unsafe func Fl_File_Input_set_damage_cjbindwrapper(self: CPointer<Fl_File_Input>, flag: UInt8): Unit {
    return Fl_File_Input_set_damage(self, flag)
}

foreign func Fl_File_Input_set_damage_area(self: CPointer<Fl_File_Input>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_File_Input_set_damage_area_cjbindwrapper(self: CPointer<Fl_File_Input>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_File_Input_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_File_Input_clear_damage(self: CPointer<Fl_File_Input>): Unit

public unsafe func Fl_File_Input_clear_damage_cjbindwrapper(self: CPointer<Fl_File_Input>): Unit {
    return Fl_File_Input_clear_damage(self)
}

foreign func Fl_File_Input_as_window(self: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_as_window_cjbindwrapper(self: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_as_window(self)
}

foreign func Fl_File_Input_as_group(self: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_as_group_cjbindwrapper(self: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_as_group(self)
}

foreign func Fl_File_Input_set_deimage(arg1: CPointer<Fl_File_Input>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_set_deimage_cjbindwrapper(arg1: CPointer<Fl_File_Input>, arg2: CPointer<Unit>): Unit {
    return Fl_File_Input_set_deimage(arg1, arg2)
}

foreign func Fl_File_Input_deimage(arg1: CPointer<Fl_File_Input>): CPointer<Unit>

public unsafe func Fl_File_Input_deimage_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CPointer<Unit> {
    return Fl_File_Input_deimage(arg1)
}

foreign func Fl_File_Input_set_callback(arg1: CPointer<Fl_File_Input>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_set_callback_cjbindwrapper(arg1: CPointer<Fl_File_Input>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_File_Input_set_callback(arg1, arg2, arg3)
}

foreign func Fl_File_Input_visible(self: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_visible_cjbindwrapper(self: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_visible(self)
}

foreign func Fl_File_Input_visible_r(self: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_visible_r_cjbindwrapper(self: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_visible_r(self)
}

foreign func Fl_File_Input_active(self: CPointer<Fl_File_Input>): UInt32

public unsafe func Fl_File_Input_active_cjbindwrapper(self: CPointer<Fl_File_Input>): UInt32 {
    return Fl_File_Input_active(self)
}

foreign func Fl_File_Input_active_r(self: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_active_r_cjbindwrapper(self: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_active_r(self)
}

foreign func Fl_File_Input_callback(self: CPointer<Fl_File_Input>): Fl_Callback

public unsafe func Fl_File_Input_callback_cjbindwrapper(self: CPointer<Fl_File_Input>): Fl_Callback {
    return Fl_File_Input_callback(self)
}

foreign func Fl_File_Input_set_deletion_callback(self: CPointer<Fl_File_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_File_Input_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_File_Input>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_File_Input_set_deletion_callback(self, arg1, data)
}

foreign func Fl_File_Input_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_File_Input>

public unsafe func Fl_File_Input_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_File_Input> {
    return Fl_File_Input_from_dyn_ptr(ptr)
}

foreign func Fl_File_Input_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_File_Input>

public unsafe func Fl_File_Input_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_File_Input> {
    return Fl_File_Input_from_derived_dyn_ptr(ptr)
}

foreign func Fl_File_Input_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_File_Input_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_File_Input_super_draw(ptr, flag)
}

foreign func Fl_File_Input_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_File_Input_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_File_Input_super_draw_first(ptr, flag)
}

foreign func Fl_File_Input_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_File_Input_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_File_Input_super_handle_first(ptr, flag)
}

foreign func Fl_File_Input_set_down_box(self: CPointer<Fl_File_Input>, box: Int32): Unit

public unsafe func Fl_File_Input_set_down_box_cjbindwrapper(self: CPointer<Fl_File_Input>, box: Int32): Unit {
    return Fl_File_Input_set_down_box(self, box)
}

foreign func Fl_File_Input_down_box(self: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_down_box_cjbindwrapper(self: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_down_box(self)
}

foreign func Fl_File_Input_set_value(arg1: CPointer<Fl_File_Input>, arg2: CString): Int32

public unsafe func Fl_File_Input_set_value_cjbindwrapper(arg1: CPointer<Fl_File_Input>, arg2: CString): Int32 {
    return Fl_File_Input_set_value(arg1, arg2)
}

foreign func Fl_File_Input_value(arg1: CPointer<Fl_File_Input>): CString

public unsafe func Fl_File_Input_value_cjbindwrapper(arg1: CPointer<Fl_File_Input>): CString {
    return Fl_File_Input_value(arg1)
}

foreign func Fl_File_Input_maximum_size(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_maximum_size_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_maximum_size(arg1)
}

foreign func Fl_File_Input_set_maximum_size(arg1: CPointer<Fl_File_Input>, m: Int32): Unit

public unsafe func Fl_File_Input_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_File_Input>, m: Int32): Unit {
    return Fl_File_Input_set_maximum_size(arg1, m)
}

foreign func Fl_File_Input_position(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_position_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_position(arg1)
}

foreign func Fl_File_Input_set_position(arg1: CPointer<Fl_File_Input>, p: Int32): Int32

public unsafe func Fl_File_Input_set_position_cjbindwrapper(arg1: CPointer<Fl_File_Input>, p: Int32): Int32 {
    return Fl_File_Input_set_position(arg1, p)
}

foreign func Fl_File_Input_set_mark(arg1: CPointer<Fl_File_Input>, m: Int32): Int32

public unsafe func Fl_File_Input_set_mark_cjbindwrapper(arg1: CPointer<Fl_File_Input>, m: Int32): Int32 {
    return Fl_File_Input_set_mark(arg1, m)
}

foreign func Fl_File_Input_mark(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_mark_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_mark(arg1)
}

foreign func Fl_File_Input_replace(arg1: CPointer<Fl_File_Input>, b: Int32, e: Int32, text: CString, ilen: Int32): Int32

public unsafe func Fl_File_Input_replace_cjbindwrapper(arg1: CPointer<Fl_File_Input>, b: Int32, e: Int32, text: CString,
    ilen: Int32): Int32 {
    return Fl_File_Input_replace(arg1, b, e, text, ilen)
}

foreign func Fl_File_Input_insert(arg1: CPointer<Fl_File_Input>, t: CString, l: Int32): Int32

public unsafe func Fl_File_Input_insert_cjbindwrapper(arg1: CPointer<Fl_File_Input>, t: CString, l: Int32): Int32 {
    return Fl_File_Input_insert(arg1, t, l)
}

foreign func Fl_File_Input_append(arg1: CPointer<Fl_File_Input>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_File_Input_append_cjbindwrapper(arg1: CPointer<Fl_File_Input>, t: CString, l: Int32,
    keep_selection: UInt8): Int32 {
    return Fl_File_Input_append(arg1, t, l, keep_selection)
}

foreign func Fl_File_Input_copy(arg1: CPointer<Fl_File_Input>, clipboard: Int32): Int32

public unsafe func Fl_File_Input_copy_cjbindwrapper(arg1: CPointer<Fl_File_Input>, clipboard: Int32): Int32 {
    return Fl_File_Input_copy(arg1, clipboard)
}

foreign func Fl_File_Input_undo(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_undo_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_undo(arg1)
}

foreign func Fl_File_Input_copy_cuts(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_copy_cuts(arg1)
}

foreign func Fl_File_Input_cursor_color(arg1: CPointer<Fl_File_Input>): UInt32

public unsafe func Fl_File_Input_cursor_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>): UInt32 {
    return Fl_File_Input_cursor_color(arg1)
}

foreign func Fl_File_Input_set_cursor_color(arg1: CPointer<Fl_File_Input>, s: UInt32): Unit

public unsafe func Fl_File_Input_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>, s: UInt32): Unit {
    return Fl_File_Input_set_cursor_color(arg1, s)
}

foreign func Fl_File_Input_text_font(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_text_font_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_text_font(arg1)
}

foreign func Fl_File_Input_set_text_font(arg1: CPointer<Fl_File_Input>, s: Int32): Unit

public unsafe func Fl_File_Input_set_text_font_cjbindwrapper(arg1: CPointer<Fl_File_Input>, s: Int32): Unit {
    return Fl_File_Input_set_text_font(arg1, s)
}

foreign func Fl_File_Input_text_color(arg1: CPointer<Fl_File_Input>): UInt32

public unsafe func Fl_File_Input_text_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>): UInt32 {
    return Fl_File_Input_text_color(arg1)
}

foreign func Fl_File_Input_set_text_color(arg1: CPointer<Fl_File_Input>, s: UInt32): Unit

public unsafe func Fl_File_Input_set_text_color_cjbindwrapper(arg1: CPointer<Fl_File_Input>, s: UInt32): Unit {
    return Fl_File_Input_set_text_color(arg1, s)
}

foreign func Fl_File_Input_text_size(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_text_size_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_text_size(arg1)
}

foreign func Fl_File_Input_set_text_size(arg1: CPointer<Fl_File_Input>, s: Int32): Unit

public unsafe func Fl_File_Input_set_text_size_cjbindwrapper(arg1: CPointer<Fl_File_Input>, s: Int32): Unit {
    return Fl_File_Input_set_text_size(arg1, s)
}

foreign func Fl_File_Input_readonly(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_readonly_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_readonly(arg1)
}

foreign func Fl_File_Input_set_readonly(arg1: CPointer<Fl_File_Input>, boolean: Int32): Unit

public unsafe func Fl_File_Input_set_readonly_cjbindwrapper(arg1: CPointer<Fl_File_Input>, boolean: Int32): Unit {
    return Fl_File_Input_set_readonly(arg1, boolean)
}

foreign func Fl_File_Input_wrap(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_wrap_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_wrap(arg1)
}

foreign func Fl_File_Input_set_wrap(arg1: CPointer<Fl_File_Input>, boolean: Int32): Unit

public unsafe func Fl_File_Input_set_wrap_cjbindwrapper(arg1: CPointer<Fl_File_Input>, boolean: Int32): Unit {
    return Fl_File_Input_set_wrap(arg1, boolean)
}

foreign func Fl_File_Input_set_tab_nav(arg1: CPointer<Fl_File_Input>, flag: Int32): Unit

public unsafe func Fl_File_Input_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_File_Input>, flag: Int32): Unit {
    return Fl_File_Input_set_tab_nav(arg1, flag)
}

foreign func Fl_File_Input_tab_nav(arg1: CPointer<Fl_File_Input>): Int32

public unsafe func Fl_File_Input_tab_nav_cjbindwrapper(arg1: CPointer<Fl_File_Input>): Int32 {
    return Fl_File_Input_tab_nav(arg1)
}

@C
public struct Fl_Output {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Output_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Output>

public unsafe func Fl_Output_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Output> {
    return Fl_Output_new(x, y, width, height, title)
}

foreign func Fl_Output_x(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_x_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_x(arg1)
}

foreign func Fl_Output_y(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_y_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_y(arg1)
}

foreign func Fl_Output_width(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_width_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_width(arg1)
}

foreign func Fl_Output_height(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_height_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_height(arg1)
}

foreign func Fl_Output_label(arg1: CPointer<Fl_Output>): CString

public unsafe func Fl_Output_label_cjbindwrapper(arg1: CPointer<Fl_Output>): CString {
    return Fl_Output_label(arg1)
}

foreign func Fl_Output_set_label(arg1: CPointer<Fl_Output>, title: CString): Unit

public unsafe func Fl_Output_set_label_cjbindwrapper(arg1: CPointer<Fl_Output>, title: CString): Unit {
    return Fl_Output_set_label(arg1, title)
}

foreign func Fl_Output_redraw(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_redraw_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_redraw(arg1)
}

foreign func Fl_Output_show(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_show_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_show(arg1)
}

foreign func Fl_Output_hide(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_hide_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_hide(arg1)
}

foreign func Fl_Output_activate(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_activate_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_activate(arg1)
}

foreign func Fl_Output_deactivate(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_deactivate_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_deactivate(arg1)
}

foreign func Fl_Output_redraw_label(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_redraw_label(arg1)
}

foreign func Fl_Output_resize(arg1: CPointer<Fl_Output>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Output_resize_cjbindwrapper(arg1: CPointer<Fl_Output>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Output_resize(arg1, x, y, width, height)
}

foreign func Fl_Output_widget_resize(arg1: CPointer<Fl_Output>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Output_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Output>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Output_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Output_tooltip(arg1: CPointer<Fl_Output>): CString

public unsafe func Fl_Output_tooltip_cjbindwrapper(arg1: CPointer<Fl_Output>): CString {
    return Fl_Output_tooltip(arg1)
}

foreign func Fl_Output_set_tooltip(arg1: CPointer<Fl_Output>, txt: CString): Unit

public unsafe func Fl_Output_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Output>, txt: CString): Unit {
    return Fl_Output_set_tooltip(arg1, txt)
}

foreign func Fl_Output_get_type(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_get_type_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_get_type(arg1)
}

foreign func Fl_Output_set_type(arg1: CPointer<Fl_Output>, typ: Int32): Unit

public unsafe func Fl_Output_set_type_cjbindwrapper(arg1: CPointer<Fl_Output>, typ: Int32): Unit {
    return Fl_Output_set_type(arg1, typ)
}

foreign func Fl_Output_color(arg1: CPointer<Fl_Output>): UInt32

public unsafe func Fl_Output_color_cjbindwrapper(arg1: CPointer<Fl_Output>): UInt32 {
    return Fl_Output_color(arg1)
}

foreign func Fl_Output_set_color(arg1: CPointer<Fl_Output>, color: UInt32): Unit

public unsafe func Fl_Output_set_color_cjbindwrapper(arg1: CPointer<Fl_Output>, color: UInt32): Unit {
    return Fl_Output_set_color(arg1, color)
}

foreign func Fl_Output_measure_label(arg1: CPointer<Fl_Output>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Output_measure_label_cjbindwrapper(arg1: CPointer<Fl_Output>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Output_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Output_label_color(arg1: CPointer<Fl_Output>): UInt32

public unsafe func Fl_Output_label_color_cjbindwrapper(arg1: CPointer<Fl_Output>): UInt32 {
    return Fl_Output_label_color(arg1)
}

foreign func Fl_Output_set_label_color(arg1: CPointer<Fl_Output>, color: UInt32): Unit

public unsafe func Fl_Output_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Output>, color: UInt32): Unit {
    return Fl_Output_set_label_color(arg1, color)
}

foreign func Fl_Output_label_font(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_label_font_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_label_font(arg1)
}

foreign func Fl_Output_set_label_font(arg1: CPointer<Fl_Output>, font: Int32): Unit

public unsafe func Fl_Output_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Output>, font: Int32): Unit {
    return Fl_Output_set_label_font(arg1, font)
}

foreign func Fl_Output_label_size(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_label_size_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_label_size(arg1)
}

foreign func Fl_Output_set_label_size(arg1: CPointer<Fl_Output>, sz: Int32): Unit

public unsafe func Fl_Output_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Output>, sz: Int32): Unit {
    return Fl_Output_set_label_size(arg1, sz)
}

foreign func Fl_Output_label_type(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_label_type_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_label_type(arg1)
}

foreign func Fl_Output_set_label_type(arg1: CPointer<Fl_Output>, typ: Int32): Unit

public unsafe func Fl_Output_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Output>, typ: Int32): Unit {
    return Fl_Output_set_label_type(arg1, typ)
}

foreign func Fl_Output_box(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_box_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_box(arg1)
}

foreign func Fl_Output_set_box(arg1: CPointer<Fl_Output>, typ: Int32): Unit

public unsafe func Fl_Output_set_box_cjbindwrapper(arg1: CPointer<Fl_Output>, typ: Int32): Unit {
    return Fl_Output_set_box(arg1, typ)
}

foreign func Fl_Output_changed(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_changed_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_changed(arg1)
}

foreign func Fl_Output_set_changed(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_set_changed_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_set_changed(arg1)
}

foreign func Fl_Output_clear_changed(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_clear_changed(arg1)
}

foreign func Fl_Output_align(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_align_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_align(arg1)
}

foreign func Fl_Output_set_align(arg1: CPointer<Fl_Output>, typ: Int32): Unit

public unsafe func Fl_Output_set_align_cjbindwrapper(arg1: CPointer<Fl_Output>, typ: Int32): Unit {
    return Fl_Output_set_align(arg1, typ)
}

foreign func Fl_Output_delete(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_delete_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_delete(arg1)
}

foreign func Fl_Output_set_image(arg1: CPointer<Fl_Output>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Output_set_image_cjbindwrapper(arg1: CPointer<Fl_Output>, arg2: CPointer<Unit>): Unit {
    return Fl_Output_set_image(arg1, arg2)
}

foreign func Fl_Output_handle(self: CPointer<Fl_Output>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Output_handle_cjbindwrapper(self: CPointer<Fl_Output>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Output_handle(self, cb, data)
}

foreign func Fl_Output_handle_event(self: CPointer<Fl_Output>, event: Int32): Int32

public unsafe func Fl_Output_handle_event_cjbindwrapper(self: CPointer<Fl_Output>, event: Int32): Int32 {
    return Fl_Output_handle_event(self, event)
}

foreign func Fl_Output_draw(self: CPointer<Fl_Output>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Output_draw_cjbindwrapper(self: CPointer<Fl_Output>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Output_draw(self, cb, data)
}

foreign func Fl_Output_resize_callback(
    self: CPointer<Fl_Output>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Output_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Output>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Output_resize_callback(self, cb, data)
}

foreign func Fl_Output_set_when(arg1: CPointer<Fl_Output>, arg2: Int32): Unit

public unsafe func Fl_Output_set_when_cjbindwrapper(arg1: CPointer<Fl_Output>, arg2: Int32): Unit {
    return Fl_Output_set_when(arg1, arg2)
}

foreign func Fl_Output_when(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_when_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_when(arg1)
}

foreign func Fl_Output_image(arg1: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_image_cjbindwrapper(arg1: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_image(arg1)
}

foreign func Fl_Output_parent(self: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_parent_cjbindwrapper(self: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_parent(self)
}

foreign func Fl_Output_selection_color(arg1: CPointer<Fl_Output>): UInt32

public unsafe func Fl_Output_selection_color_cjbindwrapper(arg1: CPointer<Fl_Output>): UInt32 {
    return Fl_Output_selection_color(arg1)
}

foreign func Fl_Output_set_selection_color(arg1: CPointer<Fl_Output>, color: UInt32): Unit

public unsafe func Fl_Output_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Output>, color: UInt32): Unit {
    return Fl_Output_set_selection_color(arg1, color)
}

foreign func Fl_Output_do_callback(arg1: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_do_callback_cjbindwrapper(arg1: CPointer<Fl_Output>): Unit {
    return Fl_Output_do_callback(arg1)
}

foreign func Fl_Output_inside(self: CPointer<Fl_Output>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Output_inside_cjbindwrapper(self: CPointer<Fl_Output>, arg1: CPointer<Unit>): Int32 {
    return Fl_Output_inside(self, arg1)
}

foreign func Fl_Output_window(arg1: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_window_cjbindwrapper(arg1: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_window(arg1)
}

foreign func Fl_Output_top_window(arg1: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_top_window_cjbindwrapper(arg1: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_top_window(arg1)
}

foreign func Fl_Output_takes_events(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_takes_events_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_takes_events(arg1)
}

foreign func Fl_Output_user_data(arg1: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_user_data_cjbindwrapper(arg1: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_user_data(arg1)
}

foreign func Fl_Output_take_focus(self: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_take_focus_cjbindwrapper(self: CPointer<Fl_Output>): Int32 {
    return Fl_Output_take_focus(self)
}

foreign func Fl_Output_set_visible_focus(self: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Output>): Unit {
    return Fl_Output_set_visible_focus(self)
}

foreign func Fl_Output_clear_visible_focus(self: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Output>): Unit {
    return Fl_Output_clear_visible_focus(self)
}

foreign func Fl_Output_visible_focus(self: CPointer<Fl_Output>, v: Int32): Unit

public unsafe func Fl_Output_visible_focus_cjbindwrapper(self: CPointer<Fl_Output>, v: Int32): Unit {
    return Fl_Output_visible_focus(self, v)
}

foreign func Fl_Output_has_visible_focus(self: CPointer<Fl_Output>): UInt32

public unsafe func Fl_Output_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Output>): UInt32 {
    return Fl_Output_has_visible_focus(self)
}

foreign func Fl_Output_set_user_data(arg1: CPointer<Fl_Output>, data: CPointer<Unit>): Unit

public unsafe func Fl_Output_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Output>, data: CPointer<Unit>): Unit {
    return Fl_Output_set_user_data(arg1, data)
}

foreign func Fl_Output_draw_data(self: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_draw_data_cjbindwrapper(self: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_draw_data(self)
}

foreign func Fl_Output_handle_data(self: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_handle_data_cjbindwrapper(self: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_handle_data(self)
}

foreign func Fl_Output_set_draw_data(self: CPointer<Fl_Output>, data: CPointer<Unit>): Unit

public unsafe func Fl_Output_set_draw_data_cjbindwrapper(self: CPointer<Fl_Output>, data: CPointer<Unit>): Unit {
    return Fl_Output_set_draw_data(self, data)
}

foreign func Fl_Output_set_handle_data(self: CPointer<Fl_Output>, data: CPointer<Unit>): Unit

public unsafe func Fl_Output_set_handle_data_cjbindwrapper(self: CPointer<Fl_Output>, data: CPointer<Unit>): Unit {
    return Fl_Output_set_handle_data(self, data)
}

foreign func Fl_Output_damage(self: CPointer<Fl_Output>): UInt8

public unsafe func Fl_Output_damage_cjbindwrapper(self: CPointer<Fl_Output>): UInt8 {
    return Fl_Output_damage(self)
}

foreign func Fl_Output_set_damage(self: CPointer<Fl_Output>, flag: UInt8): Unit

public unsafe func Fl_Output_set_damage_cjbindwrapper(self: CPointer<Fl_Output>, flag: UInt8): Unit {
    return Fl_Output_set_damage(self, flag)
}

foreign func Fl_Output_set_damage_area(self: CPointer<Fl_Output>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Output_set_damage_area_cjbindwrapper(self: CPointer<Fl_Output>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Output_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Output_clear_damage(self: CPointer<Fl_Output>): Unit

public unsafe func Fl_Output_clear_damage_cjbindwrapper(self: CPointer<Fl_Output>): Unit {
    return Fl_Output_clear_damage(self)
}

foreign func Fl_Output_as_window(self: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_as_window_cjbindwrapper(self: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_as_window(self)
}

foreign func Fl_Output_as_group(self: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_as_group_cjbindwrapper(self: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_as_group(self)
}

foreign func Fl_Output_set_deimage(arg1: CPointer<Fl_Output>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Output_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Output>, arg2: CPointer<Unit>): Unit {
    return Fl_Output_set_deimage(arg1, arg2)
}

foreign func Fl_Output_deimage(arg1: CPointer<Fl_Output>): CPointer<Unit>

public unsafe func Fl_Output_deimage_cjbindwrapper(arg1: CPointer<Fl_Output>): CPointer<Unit> {
    return Fl_Output_deimage(arg1)
}

foreign func Fl_Output_set_callback(arg1: CPointer<Fl_Output>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Output_set_callback_cjbindwrapper(arg1: CPointer<Fl_Output>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Output_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Output_visible(self: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_visible_cjbindwrapper(self: CPointer<Fl_Output>): Int32 {
    return Fl_Output_visible(self)
}

foreign func Fl_Output_visible_r(self: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_visible_r_cjbindwrapper(self: CPointer<Fl_Output>): Int32 {
    return Fl_Output_visible_r(self)
}

foreign func Fl_Output_active(self: CPointer<Fl_Output>): UInt32

public unsafe func Fl_Output_active_cjbindwrapper(self: CPointer<Fl_Output>): UInt32 {
    return Fl_Output_active(self)
}

foreign func Fl_Output_active_r(self: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_active_r_cjbindwrapper(self: CPointer<Fl_Output>): Int32 {
    return Fl_Output_active_r(self)
}

foreign func Fl_Output_callback(self: CPointer<Fl_Output>): Fl_Callback

public unsafe func Fl_Output_callback_cjbindwrapper(self: CPointer<Fl_Output>): Fl_Callback {
    return Fl_Output_callback(self)
}

foreign func Fl_Output_set_deletion_callback(self: CPointer<Fl_Output>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Output_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Output>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Output_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Output_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Output>

public unsafe func Fl_Output_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Output> {
    return Fl_Output_from_dyn_ptr(ptr)
}

foreign func Fl_Output_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Output>

public unsafe func Fl_Output_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Output> {
    return Fl_Output_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Output_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Output_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Output_super_draw(ptr, flag)
}

foreign func Fl_Output_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Output_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Output_super_draw_first(ptr, flag)
}

foreign func Fl_Output_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Output_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Output_super_handle_first(ptr, flag)
}

foreign func Fl_Output_set_value(arg1: CPointer<Fl_Output>, arg2: CString): Int32

public unsafe func Fl_Output_set_value_cjbindwrapper(arg1: CPointer<Fl_Output>, arg2: CString): Int32 {
    return Fl_Output_set_value(arg1, arg2)
}

foreign func Fl_Output_value(arg1: CPointer<Fl_Output>): CString

public unsafe func Fl_Output_value_cjbindwrapper(arg1: CPointer<Fl_Output>): CString {
    return Fl_Output_value(arg1)
}

foreign func Fl_Output_maximum_size(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_maximum_size(arg1)
}

foreign func Fl_Output_set_maximum_size(arg1: CPointer<Fl_Output>, m: Int32): Unit

public unsafe func Fl_Output_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Output>, m: Int32): Unit {
    return Fl_Output_set_maximum_size(arg1, m)
}

foreign func Fl_Output_position(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_position_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_position(arg1)
}

foreign func Fl_Output_set_position(arg1: CPointer<Fl_Output>, p: Int32): Int32

public unsafe func Fl_Output_set_position_cjbindwrapper(arg1: CPointer<Fl_Output>, p: Int32): Int32 {
    return Fl_Output_set_position(arg1, p)
}

foreign func Fl_Output_set_mark(arg1: CPointer<Fl_Output>, m: Int32): Int32

public unsafe func Fl_Output_set_mark_cjbindwrapper(arg1: CPointer<Fl_Output>, m: Int32): Int32 {
    return Fl_Output_set_mark(arg1, m)
}

foreign func Fl_Output_mark(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_mark_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_mark(arg1)
}

foreign func Fl_Output_replace(arg1: CPointer<Fl_Output>, b: Int32, e: Int32, text: CString, ilen: Int32): Int32

public unsafe func Fl_Output_replace_cjbindwrapper(arg1: CPointer<Fl_Output>, b: Int32, e: Int32, text: CString,
    ilen: Int32): Int32 {
    return Fl_Output_replace(arg1, b, e, text, ilen)
}

foreign func Fl_Output_insert(arg1: CPointer<Fl_Output>, t: CString, l: Int32): Int32

public unsafe func Fl_Output_insert_cjbindwrapper(arg1: CPointer<Fl_Output>, t: CString, l: Int32): Int32 {
    return Fl_Output_insert(arg1, t, l)
}

foreign func Fl_Output_append(arg1: CPointer<Fl_Output>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_Output_append_cjbindwrapper(arg1: CPointer<Fl_Output>, t: CString, l: Int32, keep_selection: UInt8): Int32 {
    return Fl_Output_append(arg1, t, l, keep_selection)
}

foreign func Fl_Output_copy(arg1: CPointer<Fl_Output>, clipboard: Int32): Int32

public unsafe func Fl_Output_copy_cjbindwrapper(arg1: CPointer<Fl_Output>, clipboard: Int32): Int32 {
    return Fl_Output_copy(arg1, clipboard)
}

foreign func Fl_Output_undo(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_undo_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_undo(arg1)
}

foreign func Fl_Output_copy_cuts(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_copy_cuts(arg1)
}

foreign func Fl_Output_cursor_color(arg1: CPointer<Fl_Output>): UInt32

public unsafe func Fl_Output_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Output>): UInt32 {
    return Fl_Output_cursor_color(arg1)
}

foreign func Fl_Output_set_cursor_color(arg1: CPointer<Fl_Output>, s: UInt32): Unit

public unsafe func Fl_Output_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Output>, s: UInt32): Unit {
    return Fl_Output_set_cursor_color(arg1, s)
}

foreign func Fl_Output_text_font(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_text_font_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_text_font(arg1)
}

foreign func Fl_Output_set_text_font(arg1: CPointer<Fl_Output>, s: Int32): Unit

public unsafe func Fl_Output_set_text_font_cjbindwrapper(arg1: CPointer<Fl_Output>, s: Int32): Unit {
    return Fl_Output_set_text_font(arg1, s)
}

foreign func Fl_Output_text_color(arg1: CPointer<Fl_Output>): UInt32

public unsafe func Fl_Output_text_color_cjbindwrapper(arg1: CPointer<Fl_Output>): UInt32 {
    return Fl_Output_text_color(arg1)
}

foreign func Fl_Output_set_text_color(arg1: CPointer<Fl_Output>, s: UInt32): Unit

public unsafe func Fl_Output_set_text_color_cjbindwrapper(arg1: CPointer<Fl_Output>, s: UInt32): Unit {
    return Fl_Output_set_text_color(arg1, s)
}

foreign func Fl_Output_text_size(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_text_size_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_text_size(arg1)
}

foreign func Fl_Output_set_text_size(arg1: CPointer<Fl_Output>, s: Int32): Unit

public unsafe func Fl_Output_set_text_size_cjbindwrapper(arg1: CPointer<Fl_Output>, s: Int32): Unit {
    return Fl_Output_set_text_size(arg1, s)
}

foreign func Fl_Output_readonly(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_readonly_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_readonly(arg1)
}

foreign func Fl_Output_set_readonly(arg1: CPointer<Fl_Output>, boolean: Int32): Unit

public unsafe func Fl_Output_set_readonly_cjbindwrapper(arg1: CPointer<Fl_Output>, boolean: Int32): Unit {
    return Fl_Output_set_readonly(arg1, boolean)
}

foreign func Fl_Output_wrap(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_wrap_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_wrap(arg1)
}

foreign func Fl_Output_set_wrap(arg1: CPointer<Fl_Output>, boolean: Int32): Unit

public unsafe func Fl_Output_set_wrap_cjbindwrapper(arg1: CPointer<Fl_Output>, boolean: Int32): Unit {
    return Fl_Output_set_wrap(arg1, boolean)
}

foreign func Fl_Output_set_tab_nav(arg1: CPointer<Fl_Output>, flag: Int32): Unit

public unsafe func Fl_Output_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Output>, flag: Int32): Unit {
    return Fl_Output_set_tab_nav(arg1, flag)
}

foreign func Fl_Output_tab_nav(arg1: CPointer<Fl_Output>): Int32

public unsafe func Fl_Output_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Output>): Int32 {
    return Fl_Output_tab_nav(arg1)
}

@C
public struct Fl_Multiline_Output {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Multiline_Output_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Multiline_Output>

public unsafe func Fl_Multiline_Output_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Multiline_Output> {
    return Fl_Multiline_Output_new(x, y, width, height, title)
}

foreign func Fl_Multiline_Output_x(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_x_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_x(arg1)
}

foreign func Fl_Multiline_Output_y(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_y_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_y(arg1)
}

foreign func Fl_Multiline_Output_width(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_width_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_width(arg1)
}

foreign func Fl_Multiline_Output_height(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_height_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_height(arg1)
}

foreign func Fl_Multiline_Output_label(arg1: CPointer<Fl_Multiline_Output>): CString

public unsafe func Fl_Multiline_Output_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CString {
    return Fl_Multiline_Output_label(arg1)
}

foreign func Fl_Multiline_Output_set_label(arg1: CPointer<Fl_Multiline_Output>, title: CString): Unit

public unsafe func Fl_Multiline_Output_set_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, title: CString): Unit {
    return Fl_Multiline_Output_set_label(arg1, title)
}

foreign func Fl_Multiline_Output_redraw(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_redraw_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_redraw(arg1)
}

foreign func Fl_Multiline_Output_show(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_show_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_show(arg1)
}

foreign func Fl_Multiline_Output_hide(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_hide_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_hide(arg1)
}

foreign func Fl_Multiline_Output_activate(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_activate_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_activate(arg1)
}

foreign func Fl_Multiline_Output_deactivate(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_deactivate_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_deactivate(arg1)
}

foreign func Fl_Multiline_Output_redraw_label(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_redraw_label(arg1)
}

foreign func Fl_Multiline_Output_resize(arg1: CPointer<Fl_Multiline_Output>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Multiline_Output_resize_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Multiline_Output_resize(arg1, x, y, width, height)
}

foreign func Fl_Multiline_Output_widget_resize(arg1: CPointer<Fl_Multiline_Output>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Multiline_Output_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, x: Int32,
    y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Multiline_Output_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Multiline_Output_tooltip(arg1: CPointer<Fl_Multiline_Output>): CString

public unsafe func Fl_Multiline_Output_tooltip_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CString {
    return Fl_Multiline_Output_tooltip(arg1)
}

foreign func Fl_Multiline_Output_set_tooltip(arg1: CPointer<Fl_Multiline_Output>, txt: CString): Unit

public unsafe func Fl_Multiline_Output_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, txt: CString): Unit {
    return Fl_Multiline_Output_set_tooltip(arg1, txt)
}

foreign func Fl_Multiline_Output_get_type(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_get_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_get_type(arg1)
}

foreign func Fl_Multiline_Output_set_type(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit

public unsafe func Fl_Multiline_Output_set_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit {
    return Fl_Multiline_Output_set_type(arg1, typ)
}

foreign func Fl_Multiline_Output_color(arg1: CPointer<Fl_Multiline_Output>): UInt32

public unsafe func Fl_Multiline_Output_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): UInt32 {
    return Fl_Multiline_Output_color(arg1)
}

foreign func Fl_Multiline_Output_set_color(arg1: CPointer<Fl_Multiline_Output>, color: UInt32): Unit

public unsafe func Fl_Multiline_Output_set_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, color: UInt32): Unit {
    return Fl_Multiline_Output_set_color(arg1, color)
}

foreign func Fl_Multiline_Output_measure_label(arg1: CPointer<Fl_Multiline_Output>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Multiline_Output_measure_label_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>,
    arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit {
    return Fl_Multiline_Output_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Multiline_Output_label_color(arg1: CPointer<Fl_Multiline_Output>): UInt32

public unsafe func Fl_Multiline_Output_label_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): UInt32 {
    return Fl_Multiline_Output_label_color(arg1)
}

foreign func Fl_Multiline_Output_set_label_color(arg1: CPointer<Fl_Multiline_Output>, color: UInt32): Unit

public unsafe func Fl_Multiline_Output_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, color: UInt32): Unit {
    return Fl_Multiline_Output_set_label_color(arg1, color)
}

foreign func Fl_Multiline_Output_label_font(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_label_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_label_font(arg1)
}

foreign func Fl_Multiline_Output_set_label_font(arg1: CPointer<Fl_Multiline_Output>, font: Int32): Unit

public unsafe func Fl_Multiline_Output_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, font: Int32): Unit {
    return Fl_Multiline_Output_set_label_font(arg1, font)
}

foreign func Fl_Multiline_Output_label_size(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_label_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_label_size(arg1)
}

foreign func Fl_Multiline_Output_set_label_size(arg1: CPointer<Fl_Multiline_Output>, sz: Int32): Unit

public unsafe func Fl_Multiline_Output_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, sz: Int32): Unit {
    return Fl_Multiline_Output_set_label_size(arg1, sz)
}

foreign func Fl_Multiline_Output_label_type(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_label_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_label_type(arg1)
}

foreign func Fl_Multiline_Output_set_label_type(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit

public unsafe func Fl_Multiline_Output_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit {
    return Fl_Multiline_Output_set_label_type(arg1, typ)
}

foreign func Fl_Multiline_Output_box(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_box_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_box(arg1)
}

foreign func Fl_Multiline_Output_set_box(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit

public unsafe func Fl_Multiline_Output_set_box_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit {
    return Fl_Multiline_Output_set_box(arg1, typ)
}

foreign func Fl_Multiline_Output_changed(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_changed_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_changed(arg1)
}

foreign func Fl_Multiline_Output_set_changed(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_set_changed_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_set_changed(arg1)
}

foreign func Fl_Multiline_Output_clear_changed(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_clear_changed(arg1)
}

foreign func Fl_Multiline_Output_align(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_align_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_align(arg1)
}

foreign func Fl_Multiline_Output_set_align(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit

public unsafe func Fl_Multiline_Output_set_align_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, typ: Int32): Unit {
    return Fl_Multiline_Output_set_align(arg1, typ)
}

foreign func Fl_Multiline_Output_delete(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_delete_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_delete(arg1)
}

foreign func Fl_Multiline_Output_set_image(arg1: CPointer<Fl_Multiline_Output>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_set_image_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, arg2: CPointer<Unit>): Unit {
    return Fl_Multiline_Output_set_image(arg1, arg2)
}

foreign func Fl_Multiline_Output_handle(self: CPointer<Fl_Multiline_Output>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_handle_cjbindwrapper(self: CPointer<Fl_Multiline_Output>,
    cb: custom_handler_callback, data: CPointer<Unit>): Unit {
    return Fl_Multiline_Output_handle(self, cb, data)
}

foreign func Fl_Multiline_Output_handle_event(self: CPointer<Fl_Multiline_Output>, event: Int32): Int32

public unsafe func Fl_Multiline_Output_handle_event_cjbindwrapper(self: CPointer<Fl_Multiline_Output>, event: Int32): Int32 {
    return Fl_Multiline_Output_handle_event(self, event)
}

foreign func Fl_Multiline_Output_draw(self: CPointer<Fl_Multiline_Output>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_draw_cjbindwrapper(self: CPointer<Fl_Multiline_Output>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Multiline_Output_draw(self, cb, data)
}

foreign func Fl_Multiline_Output_resize_callback(
    self: CPointer<Fl_Multiline_Output>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Multiline_Output_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Multiline_Output>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Output_resize_callback(self, cb, data)
}

foreign func Fl_Multiline_Output_set_when(arg1: CPointer<Fl_Multiline_Output>, arg2: Int32): Unit

public unsafe func Fl_Multiline_Output_set_when_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, arg2: Int32): Unit {
    return Fl_Multiline_Output_set_when(arg1, arg2)
}

foreign func Fl_Multiline_Output_when(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_when_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_when(arg1)
}

foreign func Fl_Multiline_Output_image(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_image_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_image(arg1)
}

foreign func Fl_Multiline_Output_parent(self: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_parent_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_parent(self)
}

foreign func Fl_Multiline_Output_selection_color(arg1: CPointer<Fl_Multiline_Output>): UInt32

public unsafe func Fl_Multiline_Output_selection_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): UInt32 {
    return Fl_Multiline_Output_selection_color(arg1)
}

foreign func Fl_Multiline_Output_set_selection_color(arg1: CPointer<Fl_Multiline_Output>, color: UInt32): Unit

public unsafe func Fl_Multiline_Output_set_selection_color_cjbindwrapper(
    arg1: CPointer<Fl_Multiline_Output>,
    color: UInt32
): Unit {
    return Fl_Multiline_Output_set_selection_color(arg1, color)
}

foreign func Fl_Multiline_Output_do_callback(arg1: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_do_callback_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_do_callback(arg1)
}

foreign func Fl_Multiline_Output_inside(self: CPointer<Fl_Multiline_Output>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Multiline_Output_inside_cjbindwrapper(self: CPointer<Fl_Multiline_Output>, arg1: CPointer<Unit>): Int32 {
    return Fl_Multiline_Output_inside(self, arg1)
}

foreign func Fl_Multiline_Output_window(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_window_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_window(arg1)
}

foreign func Fl_Multiline_Output_top_window(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_top_window_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_top_window(arg1)
}

foreign func Fl_Multiline_Output_takes_events(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_takes_events_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_takes_events(arg1)
}

foreign func Fl_Multiline_Output_user_data(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_user_data_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_user_data(arg1)
}

foreign func Fl_Multiline_Output_take_focus(self: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_take_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_take_focus(self)
}

foreign func Fl_Multiline_Output_set_visible_focus(self: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_set_visible_focus(self)
}

foreign func Fl_Multiline_Output_clear_visible_focus(self: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_clear_visible_focus(self)
}

foreign func Fl_Multiline_Output_visible_focus(self: CPointer<Fl_Multiline_Output>, v: Int32): Unit

public unsafe func Fl_Multiline_Output_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Output>, v: Int32): Unit {
    return Fl_Multiline_Output_visible_focus(self, v)
}

foreign func Fl_Multiline_Output_has_visible_focus(self: CPointer<Fl_Multiline_Output>): UInt32

public unsafe func Fl_Multiline_Output_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): UInt32 {
    return Fl_Multiline_Output_has_visible_focus(self)
}

foreign func Fl_Multiline_Output_set_user_data(arg1: CPointer<Fl_Multiline_Output>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_set_user_data_cjbindwrapper(
    arg1: CPointer<Fl_Multiline_Output>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Output_set_user_data(arg1, data)
}

foreign func Fl_Multiline_Output_draw_data(self: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_draw_data_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_draw_data(self)
}

foreign func Fl_Multiline_Output_handle_data(self: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_handle_data_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_handle_data(self)
}

foreign func Fl_Multiline_Output_set_draw_data(self: CPointer<Fl_Multiline_Output>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_set_draw_data_cjbindwrapper(
    self: CPointer<Fl_Multiline_Output>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Output_set_draw_data(self, data)
}

foreign func Fl_Multiline_Output_set_handle_data(self: CPointer<Fl_Multiline_Output>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_set_handle_data_cjbindwrapper(
    self: CPointer<Fl_Multiline_Output>,
    data: CPointer<Unit>
): Unit {
    return Fl_Multiline_Output_set_handle_data(self, data)
}

foreign func Fl_Multiline_Output_damage(self: CPointer<Fl_Multiline_Output>): UInt8

public unsafe func Fl_Multiline_Output_damage_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): UInt8 {
    return Fl_Multiline_Output_damage(self)
}

foreign func Fl_Multiline_Output_set_damage(self: CPointer<Fl_Multiline_Output>, flag: UInt8): Unit

public unsafe func Fl_Multiline_Output_set_damage_cjbindwrapper(self: CPointer<Fl_Multiline_Output>, flag: UInt8): Unit {
    return Fl_Multiline_Output_set_damage(self, flag)
}

foreign func Fl_Multiline_Output_set_damage_area(self: CPointer<Fl_Multiline_Output>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Multiline_Output_set_damage_area_cjbindwrapper(self: CPointer<Fl_Multiline_Output>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Multiline_Output_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Multiline_Output_clear_damage(self: CPointer<Fl_Multiline_Output>): Unit

public unsafe func Fl_Multiline_Output_clear_damage_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Unit {
    return Fl_Multiline_Output_clear_damage(self)
}

foreign func Fl_Multiline_Output_as_window(self: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_as_window_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_as_window(self)
}

foreign func Fl_Multiline_Output_as_group(self: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_as_group_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_as_group(self)
}

foreign func Fl_Multiline_Output_set_deimage(arg1: CPointer<Fl_Multiline_Output>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_set_deimage_cjbindwrapper(
    arg1: CPointer<Fl_Multiline_Output>,
    arg2: CPointer<Unit>
): Unit {
    return Fl_Multiline_Output_set_deimage(arg1, arg2)
}

foreign func Fl_Multiline_Output_deimage(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit>

public unsafe func Fl_Multiline_Output_deimage_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CPointer<Unit> {
    return Fl_Multiline_Output_deimage(arg1)
}

foreign func Fl_Multiline_Output_set_callback(arg1: CPointer<Fl_Multiline_Output>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_set_callback_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>,
    arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Multiline_Output_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Multiline_Output_visible(self: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_visible_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_visible(self)
}

foreign func Fl_Multiline_Output_visible_r(self: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_visible_r_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_visible_r(self)
}

foreign func Fl_Multiline_Output_active(self: CPointer<Fl_Multiline_Output>): UInt32

public unsafe func Fl_Multiline_Output_active_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): UInt32 {
    return Fl_Multiline_Output_active(self)
}

foreign func Fl_Multiline_Output_active_r(self: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_active_r_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_active_r(self)
}

foreign func Fl_Multiline_Output_callback(self: CPointer<Fl_Multiline_Output>): Fl_Callback

public unsafe func Fl_Multiline_Output_callback_cjbindwrapper(self: CPointer<Fl_Multiline_Output>): Fl_Callback {
    return Fl_Multiline_Output_callback(self)
}

foreign func Fl_Multiline_Output_set_deletion_callback(self: CPointer<Fl_Multiline_Output>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Multiline_Output_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Multiline_Output>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Multiline_Output_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Multiline_Output_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Output>

public unsafe func Fl_Multiline_Output_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Output> {
    return Fl_Multiline_Output_from_dyn_ptr(ptr)
}

foreign func Fl_Multiline_Output_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Output>

public unsafe func Fl_Multiline_Output_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Multiline_Output> {
    return Fl_Multiline_Output_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Multiline_Output_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Multiline_Output_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Multiline_Output_super_draw(ptr, flag)
}

foreign func Fl_Multiline_Output_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Multiline_Output_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Multiline_Output_super_draw_first(ptr, flag)
}

foreign func Fl_Multiline_Output_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Multiline_Output_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Multiline_Output_super_handle_first(ptr, flag)
}

foreign func Fl_Multiline_Output_set_value(arg1: CPointer<Fl_Multiline_Output>, arg2: CString): Int32

public unsafe func Fl_Multiline_Output_set_value_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, arg2: CString): Int32 {
    return Fl_Multiline_Output_set_value(arg1, arg2)
}

foreign func Fl_Multiline_Output_value(arg1: CPointer<Fl_Multiline_Output>): CString

public unsafe func Fl_Multiline_Output_value_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): CString {
    return Fl_Multiline_Output_value(arg1)
}

foreign func Fl_Multiline_Output_maximum_size(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_maximum_size(arg1)
}

foreign func Fl_Multiline_Output_set_maximum_size(arg1: CPointer<Fl_Multiline_Output>, m: Int32): Unit

public unsafe func Fl_Multiline_Output_set_maximum_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, m: Int32): Unit {
    return Fl_Multiline_Output_set_maximum_size(arg1, m)
}

foreign func Fl_Multiline_Output_position(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_position_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_position(arg1)
}

foreign func Fl_Multiline_Output_set_position(arg1: CPointer<Fl_Multiline_Output>, p: Int32): Int32

public unsafe func Fl_Multiline_Output_set_position_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, p: Int32): Int32 {
    return Fl_Multiline_Output_set_position(arg1, p)
}

foreign func Fl_Multiline_Output_set_mark(arg1: CPointer<Fl_Multiline_Output>, m: Int32): Int32

public unsafe func Fl_Multiline_Output_set_mark_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, m: Int32): Int32 {
    return Fl_Multiline_Output_set_mark(arg1, m)
}

foreign func Fl_Multiline_Output_mark(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_mark_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_mark(arg1)
}

foreign func Fl_Multiline_Output_replace(arg1: CPointer<Fl_Multiline_Output>, b: Int32, e: Int32, text: CString,
    ilen: Int32): Int32

public unsafe func Fl_Multiline_Output_replace_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, b: Int32, e: Int32,
    text: CString, ilen: Int32): Int32 {
    return Fl_Multiline_Output_replace(arg1, b, e, text, ilen)
}

foreign func Fl_Multiline_Output_insert(arg1: CPointer<Fl_Multiline_Output>, t: CString, l: Int32): Int32

public unsafe func Fl_Multiline_Output_insert_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, t: CString, l: Int32): Int32 {
    return Fl_Multiline_Output_insert(arg1, t, l)
}

foreign func Fl_Multiline_Output_append(arg1: CPointer<Fl_Multiline_Output>, t: CString, l: Int32, keep_selection: UInt8): Int32

public unsafe func Fl_Multiline_Output_append_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, t: CString, l: Int32,
    keep_selection: UInt8): Int32 {
    return Fl_Multiline_Output_append(arg1, t, l, keep_selection)
}

foreign func Fl_Multiline_Output_copy(arg1: CPointer<Fl_Multiline_Output>, clipboard: Int32): Int32

public unsafe func Fl_Multiline_Output_copy_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, clipboard: Int32): Int32 {
    return Fl_Multiline_Output_copy(arg1, clipboard)
}

foreign func Fl_Multiline_Output_undo(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_undo_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_undo(arg1)
}

foreign func Fl_Multiline_Output_copy_cuts(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_copy_cuts_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_copy_cuts(arg1)
}

foreign func Fl_Multiline_Output_cursor_color(arg1: CPointer<Fl_Multiline_Output>): UInt32

public unsafe func Fl_Multiline_Output_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): UInt32 {
    return Fl_Multiline_Output_cursor_color(arg1)
}

foreign func Fl_Multiline_Output_set_cursor_color(arg1: CPointer<Fl_Multiline_Output>, s: UInt32): Unit

public unsafe func Fl_Multiline_Output_set_cursor_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, s: UInt32): Unit {
    return Fl_Multiline_Output_set_cursor_color(arg1, s)
}

foreign func Fl_Multiline_Output_text_font(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_text_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_text_font(arg1)
}

foreign func Fl_Multiline_Output_set_text_font(arg1: CPointer<Fl_Multiline_Output>, s: Int32): Unit

public unsafe func Fl_Multiline_Output_set_text_font_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, s: Int32): Unit {
    return Fl_Multiline_Output_set_text_font(arg1, s)
}

foreign func Fl_Multiline_Output_text_color(arg1: CPointer<Fl_Multiline_Output>): UInt32

public unsafe func Fl_Multiline_Output_text_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): UInt32 {
    return Fl_Multiline_Output_text_color(arg1)
}

foreign func Fl_Multiline_Output_set_text_color(arg1: CPointer<Fl_Multiline_Output>, s: UInt32): Unit

public unsafe func Fl_Multiline_Output_set_text_color_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, s: UInt32): Unit {
    return Fl_Multiline_Output_set_text_color(arg1, s)
}

foreign func Fl_Multiline_Output_text_size(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_text_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_text_size(arg1)
}

foreign func Fl_Multiline_Output_set_text_size(arg1: CPointer<Fl_Multiline_Output>, s: Int32): Unit

public unsafe func Fl_Multiline_Output_set_text_size_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, s: Int32): Unit {
    return Fl_Multiline_Output_set_text_size(arg1, s)
}

foreign func Fl_Multiline_Output_readonly(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_readonly_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_readonly(arg1)
}

foreign func Fl_Multiline_Output_set_readonly(arg1: CPointer<Fl_Multiline_Output>, boolean: Int32): Unit

public unsafe func Fl_Multiline_Output_set_readonly_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, boolean: Int32): Unit {
    return Fl_Multiline_Output_set_readonly(arg1, boolean)
}

foreign func Fl_Multiline_Output_wrap(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_wrap_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_wrap(arg1)
}

foreign func Fl_Multiline_Output_set_wrap(arg1: CPointer<Fl_Multiline_Output>, boolean: Int32): Unit

public unsafe func Fl_Multiline_Output_set_wrap_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, boolean: Int32): Unit {
    return Fl_Multiline_Output_set_wrap(arg1, boolean)
}

foreign func Fl_Multiline_Output_set_tab_nav(arg1: CPointer<Fl_Multiline_Output>, flag: Int32): Unit

public unsafe func Fl_Multiline_Output_set_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>, flag: Int32): Unit {
    return Fl_Multiline_Output_set_tab_nav(arg1, flag)
}

foreign func Fl_Multiline_Output_tab_nav(arg1: CPointer<Fl_Multiline_Output>): Int32

public unsafe func Fl_Multiline_Output_tab_nav_cjbindwrapper(arg1: CPointer<Fl_Multiline_Output>): Int32 {
    return Fl_Multiline_Output_tab_nav(arg1)
}
