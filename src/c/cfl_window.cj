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

@C
public struct Fl_Window {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Window_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Window>

public unsafe func Fl_Window_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Window> {
    return Fl_Window_new(x, y, width, height, title)
}

foreign func Fl_Window_x(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_x_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_x(arg1)
}

foreign func Fl_Window_y(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_y_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_y(arg1)
}

foreign func Fl_Window_width(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_width_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_width(arg1)
}

foreign func Fl_Window_height(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_height_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_height(arg1)
}

foreign func Fl_Window_label(arg1: CPointer<Fl_Window>): CString

public unsafe func Fl_Window_label_cjbindwrapper(arg1: CPointer<Fl_Window>): CString {
    return Fl_Window_label(arg1)
}

foreign func Fl_Window_set_label(arg1: CPointer<Fl_Window>, title: CString): Unit

public unsafe func Fl_Window_set_label_cjbindwrapper(arg1: CPointer<Fl_Window>, title: CString): Unit {
    return Fl_Window_set_label(arg1, title)
}

foreign func Fl_Window_redraw(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_redraw_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_redraw(arg1)
}

foreign func Fl_Window_show(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_show_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_show(arg1)
}

foreign func Fl_Window_hide(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_hide_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_hide(arg1)
}

foreign func Fl_Window_activate(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_activate_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_activate(arg1)
}

foreign func Fl_Window_deactivate(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_deactivate_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_deactivate(arg1)
}

foreign func Fl_Window_redraw_label(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_redraw_label(arg1)
}

foreign func Fl_Window_resize(arg1: CPointer<Fl_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Window_resize_cjbindwrapper(arg1: CPointer<Fl_Window>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Window_resize(arg1, x, y, width, height)
}

foreign func Fl_Window_widget_resize(arg1: CPointer<Fl_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Window_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Window>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Window_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Window_tooltip(arg1: CPointer<Fl_Window>): CString

public unsafe func Fl_Window_tooltip_cjbindwrapper(arg1: CPointer<Fl_Window>): CString {
    return Fl_Window_tooltip(arg1)
}

foreign func Fl_Window_set_tooltip(arg1: CPointer<Fl_Window>, txt: CString): Unit

public unsafe func Fl_Window_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Window>, txt: CString): Unit {
    return Fl_Window_set_tooltip(arg1, txt)
}

foreign func Fl_Window_get_type(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_get_type_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_get_type(arg1)
}

foreign func Fl_Window_set_type(arg1: CPointer<Fl_Window>, typ: Int32): Unit

public unsafe func Fl_Window_set_type_cjbindwrapper(arg1: CPointer<Fl_Window>, typ: Int32): Unit {
    return Fl_Window_set_type(arg1, typ)
}

foreign func Fl_Window_color(arg1: CPointer<Fl_Window>): UInt32

public unsafe func Fl_Window_color_cjbindwrapper(arg1: CPointer<Fl_Window>): UInt32 {
    return Fl_Window_color(arg1)
}

foreign func Fl_Window_set_color(arg1: CPointer<Fl_Window>, color: UInt32): Unit

public unsafe func Fl_Window_set_color_cjbindwrapper(arg1: CPointer<Fl_Window>, color: UInt32): Unit {
    return Fl_Window_set_color(arg1, color)
}

foreign func Fl_Window_measure_label(arg1: CPointer<Fl_Window>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Window_measure_label_cjbindwrapper(arg1: CPointer<Fl_Window>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Window_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Window_label_color(arg1: CPointer<Fl_Window>): UInt32

public unsafe func Fl_Window_label_color_cjbindwrapper(arg1: CPointer<Fl_Window>): UInt32 {
    return Fl_Window_label_color(arg1)
}

foreign func Fl_Window_set_label_color(arg1: CPointer<Fl_Window>, color: UInt32): Unit

public unsafe func Fl_Window_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Window>, color: UInt32): Unit {
    return Fl_Window_set_label_color(arg1, color)
}

foreign func Fl_Window_label_font(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_label_font_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_label_font(arg1)
}

foreign func Fl_Window_set_label_font(arg1: CPointer<Fl_Window>, font: Int32): Unit

public unsafe func Fl_Window_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Window>, font: Int32): Unit {
    return Fl_Window_set_label_font(arg1, font)
}

foreign func Fl_Window_label_size(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_label_size_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_label_size(arg1)
}

foreign func Fl_Window_set_label_size(arg1: CPointer<Fl_Window>, sz: Int32): Unit

public unsafe func Fl_Window_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Window>, sz: Int32): Unit {
    return Fl_Window_set_label_size(arg1, sz)
}

foreign func Fl_Window_label_type(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_label_type_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_label_type(arg1)
}

foreign func Fl_Window_set_label_type(arg1: CPointer<Fl_Window>, typ: Int32): Unit

public unsafe func Fl_Window_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Window>, typ: Int32): Unit {
    return Fl_Window_set_label_type(arg1, typ)
}

foreign func Fl_Window_box(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_box_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_box(arg1)
}

foreign func Fl_Window_set_box(arg1: CPointer<Fl_Window>, typ: Int32): Unit

public unsafe func Fl_Window_set_box_cjbindwrapper(arg1: CPointer<Fl_Window>, typ: Int32): Unit {
    return Fl_Window_set_box(arg1, typ)
}

foreign func Fl_Window_changed(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_changed_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_changed(arg1)
}

foreign func Fl_Window_set_changed(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_set_changed_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_set_changed(arg1)
}

foreign func Fl_Window_clear_changed(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_clear_changed(arg1)
}

foreign func Fl_Window_align(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_align_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_align(arg1)
}

foreign func Fl_Window_set_align(arg1: CPointer<Fl_Window>, typ: Int32): Unit

public unsafe func Fl_Window_set_align_cjbindwrapper(arg1: CPointer<Fl_Window>, typ: Int32): Unit {
    return Fl_Window_set_align(arg1, typ)
}

foreign func Fl_Window_delete(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_delete_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_delete(arg1)
}

foreign func Fl_Window_set_image(arg1: CPointer<Fl_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_image_cjbindwrapper(arg1: CPointer<Fl_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Window_set_image(arg1, arg2)
}

foreign func Fl_Window_handle(self: CPointer<Fl_Window>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Window_handle_cjbindwrapper(self: CPointer<Fl_Window>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Window_handle(self, cb, data)
}

foreign func Fl_Window_handle_event(self: CPointer<Fl_Window>, event: Int32): Int32

public unsafe func Fl_Window_handle_event_cjbindwrapper(self: CPointer<Fl_Window>, event: Int32): Int32 {
    return Fl_Window_handle_event(self, event)
}

foreign func Fl_Window_draw(self: CPointer<Fl_Window>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Window_draw_cjbindwrapper(self: CPointer<Fl_Window>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Window_draw(self, cb, data)
}

foreign func Fl_Window_resize_callback(
    self: CPointer<Fl_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Window_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Window_resize_callback(self, cb, data)
}

foreign func Fl_Window_set_when(arg1: CPointer<Fl_Window>, arg2: Int32): Unit

public unsafe func Fl_Window_set_when_cjbindwrapper(arg1: CPointer<Fl_Window>, arg2: Int32): Unit {
    return Fl_Window_set_when(arg1, arg2)
}

foreign func Fl_Window_when(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_when_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_when(arg1)
}

foreign func Fl_Window_image(arg1: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_image_cjbindwrapper(arg1: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_image(arg1)
}

foreign func Fl_Window_parent(self: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_parent_cjbindwrapper(self: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_parent(self)
}

foreign func Fl_Window_selection_color(arg1: CPointer<Fl_Window>): UInt32

public unsafe func Fl_Window_selection_color_cjbindwrapper(arg1: CPointer<Fl_Window>): UInt32 {
    return Fl_Window_selection_color(arg1)
}

foreign func Fl_Window_set_selection_color(arg1: CPointer<Fl_Window>, color: UInt32): Unit

public unsafe func Fl_Window_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Window>, color: UInt32): Unit {
    return Fl_Window_set_selection_color(arg1, color)
}

foreign func Fl_Window_do_callback(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_do_callback_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_do_callback(arg1)
}

foreign func Fl_Window_inside(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Window_inside_cjbindwrapper(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Window_inside(self, arg1)
}

foreign func Fl_Window_window(arg1: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_window_cjbindwrapper(arg1: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_window(arg1)
}

foreign func Fl_Window_top_window(arg1: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_top_window_cjbindwrapper(arg1: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_top_window(arg1)
}

foreign func Fl_Window_takes_events(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_takes_events_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_takes_events(arg1)
}

foreign func Fl_Window_user_data(arg1: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_user_data_cjbindwrapper(arg1: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_user_data(arg1)
}

foreign func Fl_Window_take_focus(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_take_focus_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_take_focus(self)
}

foreign func Fl_Window_set_visible_focus(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_set_visible_focus(self)
}

foreign func Fl_Window_clear_visible_focus(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_clear_visible_focus(self)
}

foreign func Fl_Window_visible_focus(self: CPointer<Fl_Window>, v: Int32): Unit

public unsafe func Fl_Window_visible_focus_cjbindwrapper(self: CPointer<Fl_Window>, v: Int32): Unit {
    return Fl_Window_visible_focus(self, v)
}

foreign func Fl_Window_has_visible_focus(self: CPointer<Fl_Window>): UInt32

public unsafe func Fl_Window_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Window>): UInt32 {
    return Fl_Window_has_visible_focus(self)
}

foreign func Fl_Window_set_user_data(arg1: CPointer<Fl_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Window>, data: CPointer<Unit>): Unit {
    return Fl_Window_set_user_data(arg1, data)
}

foreign func Fl_Window_draw_data(self: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_draw_data_cjbindwrapper(self: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_draw_data(self)
}

foreign func Fl_Window_handle_data(self: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_handle_data_cjbindwrapper(self: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_handle_data(self)
}

foreign func Fl_Window_set_draw_data(self: CPointer<Fl_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_draw_data_cjbindwrapper(self: CPointer<Fl_Window>, data: CPointer<Unit>): Unit {
    return Fl_Window_set_draw_data(self, data)
}

foreign func Fl_Window_set_handle_data(self: CPointer<Fl_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_handle_data_cjbindwrapper(self: CPointer<Fl_Window>, data: CPointer<Unit>): Unit {
    return Fl_Window_set_handle_data(self, data)
}

foreign func Fl_Window_damage(self: CPointer<Fl_Window>): UInt8

public unsafe func Fl_Window_damage_cjbindwrapper(self: CPointer<Fl_Window>): UInt8 {
    return Fl_Window_damage(self)
}

foreign func Fl_Window_set_damage(self: CPointer<Fl_Window>, flag: UInt8): Unit

public unsafe func Fl_Window_set_damage_cjbindwrapper(self: CPointer<Fl_Window>, flag: UInt8): Unit {
    return Fl_Window_set_damage(self, flag)
}

foreign func Fl_Window_set_damage_area(self: CPointer<Fl_Window>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Window_set_damage_area_cjbindwrapper(self: CPointer<Fl_Window>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Window_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Window_clear_damage(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_clear_damage_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_clear_damage(self)
}

foreign func Fl_Window_as_window(self: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_as_window_cjbindwrapper(self: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_as_window(self)
}

foreign func Fl_Window_as_group(self: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_as_group_cjbindwrapper(self: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_as_group(self)
}

foreign func Fl_Window_set_deimage(arg1: CPointer<Fl_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Window_set_deimage(arg1, arg2)
}

foreign func Fl_Window_deimage(arg1: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_deimage_cjbindwrapper(arg1: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_deimage(arg1)
}

foreign func Fl_Window_set_callback(arg1: CPointer<Fl_Window>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_callback_cjbindwrapper(arg1: CPointer<Fl_Window>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Window_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Window_set_deleter(arg1: CPointer<Fl_Window>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Window_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Window>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Window_set_deleter(arg1, arg2)
}

foreign func Fl_Window_visible(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_visible_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_visible(self)
}

foreign func Fl_Window_visible_r(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_visible_r_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_visible_r(self)
}

foreign func Fl_Window_active(self: CPointer<Fl_Window>): UInt32

public unsafe func Fl_Window_active_cjbindwrapper(self: CPointer<Fl_Window>): UInt32 {
    return Fl_Window_active(self)
}

foreign func Fl_Window_active_r(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_active_r_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_active_r(self)
}

foreign func Fl_Window_callback(self: CPointer<Fl_Window>): Fl_Callback

public unsafe func Fl_Window_callback_cjbindwrapper(self: CPointer<Fl_Window>): Fl_Callback {
    return Fl_Window_callback(self)
}

foreign func Fl_Window_set_deletion_callback(self: CPointer<Fl_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Window_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Window_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Window>

public unsafe func Fl_Window_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Window> {
    return Fl_Window_from_dyn_ptr(ptr)
}

foreign func Fl_Window_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Window>

public unsafe func Fl_Window_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Window> {
    return Fl_Window_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Window_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Window_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Window_super_draw(ptr, flag)
}

foreign func Fl_Window_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Window_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Window_super_draw_first(ptr, flag)
}

foreign func Fl_Window_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Window_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Window_super_handle_first(ptr, flag)
}

foreign func Fl_Window_begin(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_begin_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_begin(self)
}

foreign func Fl_Window_end(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_end_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_end(self)
}

foreign func Fl_Window_find(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Window_find_cjbindwrapper(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Window_find(self, arg1)
}

foreign func Fl_Window_add(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Window_add_cjbindwrapper(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Window_add(self, arg1)
}

foreign func Fl_Window_insert(self: CPointer<Fl_Window>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Window_insert_cjbindwrapper(self: CPointer<Fl_Window>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Window_insert(self, arg1, pos)
}

foreign func Fl_Window_remove(self: CPointer<Fl_Window>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Window_remove_cjbindwrapper(self: CPointer<Fl_Window>, wid: CPointer<Unit>): Unit {
    return Fl_Window_remove(self, wid)
}

foreign func Fl_Window_remove_by_index(self: CPointer<Fl_Window>, idx: Int32): Unit

public unsafe func Fl_Window_remove_by_index_cjbindwrapper(self: CPointer<Fl_Window>, idx: Int32): Unit {
    return Fl_Window_remove_by_index(self, idx)
}

foreign func Fl_Window_clear(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_clear_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_clear(self)
}

foreign func Fl_Window_children(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_children_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_children(self)
}

foreign func Fl_Window_child(arg1: CPointer<Fl_Window>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Window_child_cjbindwrapper(arg1: CPointer<Fl_Window>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Window_child(arg1, index)
}

foreign func Fl_Window_resizable(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Window_resizable_cjbindwrapper(self: CPointer<Fl_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Window_resizable(self, arg1)
}

foreign func Fl_Window_set_clip_children(self: CPointer<Fl_Window>, c: Int32): Unit

public unsafe func Fl_Window_set_clip_children_cjbindwrapper(self: CPointer<Fl_Window>, c: Int32): Unit {
    return Fl_Window_set_clip_children(self, c)
}

foreign func Fl_Window_clip_children(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_clip_children_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_clip_children(self)
}

foreign func Fl_Window_init_sizes(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_init_sizes_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_init_sizes(self)
}

foreign func Fl_Window_draw_child(self: CPointer<Fl_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Window_draw_child_cjbindwrapper(self: CPointer<Fl_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Window_draw_child(self, w)
}

foreign func Fl_Window_update_child(self: CPointer<Fl_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Window_update_child_cjbindwrapper(self: CPointer<Fl_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Window_update_child(self, w)
}

foreign func Fl_Window_draw_outside_label(self: CPointer<Fl_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Window_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Window_draw_outside_label(self, w)
}

foreign func Fl_Window_draw_children(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_draw_children_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_draw_children(self)
}

foreign func Fl_Window_make_modal(arg1: CPointer<Fl_Window>, boolean: UInt32): Unit

public unsafe func Fl_Window_make_modal_cjbindwrapper(arg1: CPointer<Fl_Window>, boolean: UInt32): Unit {
    return Fl_Window_make_modal(arg1, boolean)
}

foreign func Fl_Window_fullscreen(arg1: CPointer<Fl_Window>, boolean: UInt32): Unit

public unsafe func Fl_Window_fullscreen_cjbindwrapper(arg1: CPointer<Fl_Window>, boolean: UInt32): Unit {
    return Fl_Window_fullscreen(arg1, boolean)
}

foreign func Fl_Window_make_current(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_make_current_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_make_current(arg1)
}

foreign func Fl_Window_set_icon(arg1: CPointer<Fl_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_icon_cjbindwrapper(arg1: CPointer<Fl_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Window_set_icon(arg1, arg2)
}

foreign func Fl_Window_icon(arg1: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_icon_cjbindwrapper(arg1: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_icon(arg1)
}

foreign func Fl_Window_set_cursor(self: CPointer<Fl_Window>, cursor: Int32): Unit

public unsafe func Fl_Window_set_cursor_cjbindwrapper(self: CPointer<Fl_Window>, cursor: Int32): Unit {
    return Fl_Window_set_cursor(self, cursor)
}

foreign func Fl_Window_shown(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_shown_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_shown(self)
}

foreign func Fl_Window_raw_handle(w: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_raw_handle_cjbindwrapper(w: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_raw_handle(w)
}

foreign func Fl_Window_set_border(arg1: CPointer<Fl_Window>, flag: Int32): Unit

public unsafe func Fl_Window_set_border_cjbindwrapper(arg1: CPointer<Fl_Window>, flag: Int32): Unit {
    return Fl_Window_set_border(arg1, flag)
}

foreign func Fl_Window_border(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_border_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_border(arg1)
}

foreign func Fl_Window_region(self: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_region_cjbindwrapper(self: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_region(self)
}

foreign func Fl_Window_set_region(self: CPointer<Fl_Window>, r: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_region_cjbindwrapper(self: CPointer<Fl_Window>, r: CPointer<Unit>): Unit {
    return Fl_Window_set_region(self, r)
}

foreign func Fl_Window_iconize(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_iconize_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_iconize(self)
}

foreign func Fl_Window_fullscreen_active(self: CPointer<Fl_Window>): UInt32

public unsafe func Fl_Window_fullscreen_active_cjbindwrapper(self: CPointer<Fl_Window>): UInt32 {
    return Fl_Window_fullscreen_active(self)
}

foreign func Fl_Window_free_position(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_free_position_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_free_position(self)
}

foreign func Fl_Window_decorated_w(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_decorated_w_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_decorated_w(self)
}

foreign func Fl_Window_decorated_h(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_decorated_h_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_decorated_h(self)
}

foreign func Fl_Window_size_range(self: CPointer<Fl_Window>, arg1: Int32, arg2: Int32, arg3: Int32, arg4: Int32): Unit

public unsafe func Fl_Window_size_range_cjbindwrapper(self: CPointer<Fl_Window>, arg1: Int32, arg2: Int32, arg3: Int32,
    arg4: Int32): Unit {
    return Fl_Window_size_range(self, arg1, arg2, arg3, arg4)
}

foreign func Fl_Window_hotspot(self: CPointer<Fl_Window>, wid: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Window_hotspot_cjbindwrapper(self: CPointer<Fl_Window>, wid: CPointer<Fl_Widget>): Unit {
    return Fl_Window_hotspot(self, wid)
}

foreign func Fl_Window_set_shape(self: CPointer<Fl_Window>, image: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_shape_cjbindwrapper(self: CPointer<Fl_Window>, image: CPointer<Unit>): Unit {
    return Fl_Window_set_shape(self, image)
}

foreign func Fl_Window_shape(self: CPointer<Fl_Window>): CPointer<Unit>

public unsafe func Fl_Window_shape_cjbindwrapper(self: CPointer<Fl_Window>): CPointer<Unit> {
    return Fl_Window_shape(self)
}

foreign func Fl_Window_x_root(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_x_root_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_x_root(self)
}

foreign func Fl_Window_y_root(self: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_y_root_cjbindwrapper(self: CPointer<Fl_Window>): Int32 {
    return Fl_Window_y_root(self)
}

foreign func Fl_Window_set_cursor_image(self: CPointer<Fl_Window>, image: CPointer<Unit>, hot_x: Int32, hot_y: Int32): Unit

public unsafe func Fl_Window_set_cursor_image_cjbindwrapper(self: CPointer<Fl_Window>, image: CPointer<Unit>,
    hot_x: Int32, hot_y: Int32): Unit {
    return Fl_Window_set_cursor_image(self, image, hot_x, hot_y)
}

foreign func Fl_Window_default_cursor(self: CPointer<Fl_Window>, cursor: Int32): Unit

public unsafe func Fl_Window_default_cursor_cjbindwrapper(self: CPointer<Fl_Window>, cursor: Int32): Unit {
    return Fl_Window_default_cursor(self, cursor)
}

foreign func Fl_Window_screen_num(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_screen_num_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_screen_num(arg1)
}

foreign func Fl_Window_set_screen_num(arg1: CPointer<Fl_Window>, screen_num: Int32): Unit

public unsafe func Fl_Window_set_screen_num_cjbindwrapper(arg1: CPointer<Fl_Window>, screen_num: Int32): Unit {
    return Fl_Window_set_screen_num(arg1, screen_num)
}

foreign func Fl_Window_wait_for_expose(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_wait_for_expose_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_wait_for_expose(arg1)
}

foreign func Fl_Window_set_alpha(self: CPointer<Fl_Window>, val: UInt8): Unit

public unsafe func Fl_Window_set_alpha_cjbindwrapper(self: CPointer<Fl_Window>, val: UInt8): Unit {
    return Fl_Window_set_alpha(self, val)
}

foreign func Fl_Window_alpha(self: CPointer<Fl_Window>): UInt8

public unsafe func Fl_Window_alpha_cjbindwrapper(self: CPointer<Fl_Window>): UInt8 {
    return Fl_Window_alpha(self)
}

foreign func Fl_Window_force_position(self: CPointer<Fl_Window>, flag: Int32): Unit

public unsafe func Fl_Window_force_position_cjbindwrapper(self: CPointer<Fl_Window>, flag: Int32): Unit {
    return Fl_Window_force_position(self, flag)
}

foreign func Fl_Window_default_xclass(): CString

public unsafe func Fl_Window_default_xclass_cjbindwrapper(): CString {
    return Fl_Window_default_xclass()
}

foreign func Fl_Window_xclass(self: CPointer<Fl_Window>): CString

public unsafe func Fl_Window_xclass_cjbindwrapper(self: CPointer<Fl_Window>): CString {
    return Fl_Window_xclass(self)
}

foreign func Fl_Window_set_default_xclass(s: CString): Unit

public unsafe func Fl_Window_set_default_xclass_cjbindwrapper(s: CString): Unit {
    return Fl_Window_set_default_xclass(s)
}

foreign func Fl_Window_set_xclass(self: CPointer<Fl_Window>, s: CString): Unit

public unsafe func Fl_Window_set_xclass_cjbindwrapper(self: CPointer<Fl_Window>, s: CString): Unit {
    return Fl_Window_set_xclass(self, s)
}

foreign func Fl_Window_clear_modal_states(self: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_clear_modal_states_cjbindwrapper(self: CPointer<Fl_Window>): Unit {
    return Fl_Window_clear_modal_states(self)
}

foreign func Fl_Window_set_override(arg1: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_set_override_cjbindwrapper(arg1: CPointer<Fl_Window>): Unit {
    return Fl_Window_set_override(arg1)
}

foreign func Fl_Window_override(arg1: CPointer<Fl_Window>): Int32

public unsafe func Fl_Window_override_cjbindwrapper(arg1: CPointer<Fl_Window>): Int32 {
    return Fl_Window_override(arg1)
}

foreign func Fl_Window_icon_label(arg1: CPointer<Fl_Window>): CString

public unsafe func Fl_Window_icon_label_cjbindwrapper(arg1: CPointer<Fl_Window>): CString {
    return Fl_Window_icon_label(arg1)
}

foreign func Fl_Window_set_icon_label(arg1: CPointer<Fl_Window>, arg2: CString): Unit

public unsafe func Fl_Window_set_icon_label_cjbindwrapper(arg1: CPointer<Fl_Window>, arg2: CString): Unit {
    return Fl_Window_set_icon_label(arg1, arg2)
}

foreign func Fl_Window_set_icons(w: CPointer<Fl_Window>, images: CPointer<CPointer<Unit>>, length: Int32): Unit

public unsafe func Fl_Window_set_icons_cjbindwrapper(w: CPointer<Fl_Window>, images: CPointer<CPointer<Unit>>,
    length: Int32): Unit {
    return Fl_Window_set_icons(w, images, length)
}

foreign func Fl_Window_maximize(w: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_maximize_cjbindwrapper(w: CPointer<Fl_Window>): Unit {
    return Fl_Window_maximize(w)
}

foreign func Fl_Window_un_maximize(w: CPointer<Fl_Window>): Unit

public unsafe func Fl_Window_un_maximize_cjbindwrapper(w: CPointer<Fl_Window>): Unit {
    return Fl_Window_un_maximize(w)
}

foreign func Fl_Window_maximize_active(w: CPointer<Fl_Window>): UInt32

public unsafe func Fl_Window_maximize_active_cjbindwrapper(w: CPointer<Fl_Window>): UInt32 {
    return Fl_Window_maximize_active(w)
}

foreign func Fl_Window_new_wh(width: Int32, height: Int32, title: CString): CPointer<Fl_Window>

public unsafe func Fl_Window_new_wh_cjbindwrapper(width: Int32, height: Int32, title: CString): CPointer<Fl_Window> {
    return Fl_Window_new_wh(width, height, title)
}

foreign func Fl_Window_find_by_handle(handle: CPointer<Unit>): CPointer<Fl_Window>

public unsafe func Fl_Window_find_by_handle_cjbindwrapper(handle: CPointer<Unit>): CPointer<Fl_Window> {
    return Fl_Window_find_by_handle(handle)
}

foreign func resolve_raw_handle(handle: CPointer<Unit>): CPointer<Unit>

public unsafe func resolve_raw_handle_cjbindwrapper(handle: CPointer<Unit>): CPointer<Unit> {
    return resolve_raw_handle(handle)
}

foreign func Fl_display(): CPointer<Unit>

public unsafe func Fl_display_cjbindwrapper(): CPointer<Unit> {
    return Fl_display()
}

foreign func Fl_gc(): CPointer<Unit>

public unsafe func Fl_gc_cjbindwrapper(): CPointer<Unit> {
    return Fl_gc()
}

foreign func Fl_cairo_gc(): CPointer<Unit>

public unsafe func Fl_cairo_gc_cjbindwrapper(): CPointer<Unit> {
    return Fl_cairo_gc()
}

foreign func Fl_Window_show_with_args(w: CPointer<Fl_Window>, argc: Int32, argv: CPointer<CString>): Unit

public unsafe func Fl_Window_show_with_args_cjbindwrapper(w: CPointer<Fl_Window>, argc: Int32, argv: CPointer<CString>): Unit {
    return Fl_Window_show_with_args(w, argc, argv)
}

foreign func Fl_Window_set_raw_handle(self: CPointer<Fl_Window>, handle: CPointer<Unit>): Unit

public unsafe func Fl_Window_set_raw_handle_cjbindwrapper(self: CPointer<Fl_Window>, handle: CPointer<Unit>): Unit {
    return Fl_Window_set_raw_handle(self, handle)
}

@C
public struct Fl_Single_Window {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Single_Window_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Single_Window>

public unsafe func Fl_Single_Window_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Single_Window> {
    return Fl_Single_Window_new(x, y, width, height, title)
}

foreign func Fl_Single_Window_x(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_x_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_x(arg1)
}

foreign func Fl_Single_Window_y(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_y_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_y(arg1)
}

foreign func Fl_Single_Window_width(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_width_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_width(arg1)
}

foreign func Fl_Single_Window_height(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_height_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_height(arg1)
}

foreign func Fl_Single_Window_label(arg1: CPointer<Fl_Single_Window>): CString

public unsafe func Fl_Single_Window_label_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CString {
    return Fl_Single_Window_label(arg1)
}

foreign func Fl_Single_Window_set_label(arg1: CPointer<Fl_Single_Window>, title: CString): Unit

public unsafe func Fl_Single_Window_set_label_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, title: CString): Unit {
    return Fl_Single_Window_set_label(arg1, title)
}

foreign func Fl_Single_Window_redraw(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_redraw_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_redraw(arg1)
}

foreign func Fl_Single_Window_show(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_show_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_show(arg1)
}

foreign func Fl_Single_Window_hide(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_hide_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_hide(arg1)
}

foreign func Fl_Single_Window_activate(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_activate_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_activate(arg1)
}

foreign func Fl_Single_Window_deactivate(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_deactivate_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_deactivate(arg1)
}

foreign func Fl_Single_Window_redraw_label(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_redraw_label(arg1)
}

foreign func Fl_Single_Window_resize(arg1: CPointer<Fl_Single_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Single_Window_resize_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Single_Window_resize(arg1, x, y, width, height)
}

foreign func Fl_Single_Window_widget_resize(arg1: CPointer<Fl_Single_Window>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Single_Window_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Single_Window_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Single_Window_tooltip(arg1: CPointer<Fl_Single_Window>): CString

public unsafe func Fl_Single_Window_tooltip_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CString {
    return Fl_Single_Window_tooltip(arg1)
}

foreign func Fl_Single_Window_set_tooltip(arg1: CPointer<Fl_Single_Window>, txt: CString): Unit

public unsafe func Fl_Single_Window_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, txt: CString): Unit {
    return Fl_Single_Window_set_tooltip(arg1, txt)
}

foreign func Fl_Single_Window_get_type(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_get_type_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_get_type(arg1)
}

foreign func Fl_Single_Window_set_type(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit

public unsafe func Fl_Single_Window_set_type_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit {
    return Fl_Single_Window_set_type(arg1, typ)
}

foreign func Fl_Single_Window_color(arg1: CPointer<Fl_Single_Window>): UInt32

public unsafe func Fl_Single_Window_color_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): UInt32 {
    return Fl_Single_Window_color(arg1)
}

foreign func Fl_Single_Window_set_color(arg1: CPointer<Fl_Single_Window>, color: UInt32): Unit

public unsafe func Fl_Single_Window_set_color_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, color: UInt32): Unit {
    return Fl_Single_Window_set_color(arg1, color)
}

foreign func Fl_Single_Window_measure_label(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Single_Window_measure_label_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Single_Window_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Single_Window_label_color(arg1: CPointer<Fl_Single_Window>): UInt32

public unsafe func Fl_Single_Window_label_color_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): UInt32 {
    return Fl_Single_Window_label_color(arg1)
}

foreign func Fl_Single_Window_set_label_color(arg1: CPointer<Fl_Single_Window>, color: UInt32): Unit

public unsafe func Fl_Single_Window_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, color: UInt32): Unit {
    return Fl_Single_Window_set_label_color(arg1, color)
}

foreign func Fl_Single_Window_label_font(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_label_font_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_label_font(arg1)
}

foreign func Fl_Single_Window_set_label_font(arg1: CPointer<Fl_Single_Window>, font: Int32): Unit

public unsafe func Fl_Single_Window_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, font: Int32): Unit {
    return Fl_Single_Window_set_label_font(arg1, font)
}

foreign func Fl_Single_Window_label_size(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_label_size_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_label_size(arg1)
}

foreign func Fl_Single_Window_set_label_size(arg1: CPointer<Fl_Single_Window>, sz: Int32): Unit

public unsafe func Fl_Single_Window_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, sz: Int32): Unit {
    return Fl_Single_Window_set_label_size(arg1, sz)
}

foreign func Fl_Single_Window_label_type(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_label_type_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_label_type(arg1)
}

foreign func Fl_Single_Window_set_label_type(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit

public unsafe func Fl_Single_Window_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit {
    return Fl_Single_Window_set_label_type(arg1, typ)
}

foreign func Fl_Single_Window_box(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_box_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_box(arg1)
}

foreign func Fl_Single_Window_set_box(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit

public unsafe func Fl_Single_Window_set_box_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit {
    return Fl_Single_Window_set_box(arg1, typ)
}

foreign func Fl_Single_Window_changed(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_changed_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_changed(arg1)
}

foreign func Fl_Single_Window_set_changed(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_set_changed_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_set_changed(arg1)
}

foreign func Fl_Single_Window_clear_changed(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_clear_changed(arg1)
}

foreign func Fl_Single_Window_align(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_align_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_align(arg1)
}

foreign func Fl_Single_Window_set_align(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit

public unsafe func Fl_Single_Window_set_align_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, typ: Int32): Unit {
    return Fl_Single_Window_set_align(arg1, typ)
}

foreign func Fl_Single_Window_delete(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_delete_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_delete(arg1)
}

foreign func Fl_Single_Window_set_image(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_image_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_image(arg1, arg2)
}

foreign func Fl_Single_Window_handle(self: CPointer<Fl_Single_Window>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_handle_cjbindwrapper(self: CPointer<Fl_Single_Window>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Single_Window_handle(self, cb, data)
}

foreign func Fl_Single_Window_handle_event(self: CPointer<Fl_Single_Window>, event: Int32): Int32

public unsafe func Fl_Single_Window_handle_event_cjbindwrapper(self: CPointer<Fl_Single_Window>, event: Int32): Int32 {
    return Fl_Single_Window_handle_event(self, event)
}

foreign func Fl_Single_Window_draw(self: CPointer<Fl_Single_Window>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_draw_cjbindwrapper(self: CPointer<Fl_Single_Window>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Single_Window_draw(self, cb, data)
}

foreign func Fl_Single_Window_resize_callback(
    self: CPointer<Fl_Single_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Single_Window_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Single_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Single_Window_resize_callback(self, cb, data)
}

foreign func Fl_Single_Window_set_when(arg1: CPointer<Fl_Single_Window>, arg2: Int32): Unit

public unsafe func Fl_Single_Window_set_when_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, arg2: Int32): Unit {
    return Fl_Single_Window_set_when(arg1, arg2)
}

foreign func Fl_Single_Window_when(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_when_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_when(arg1)
}

foreign func Fl_Single_Window_image(arg1: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_image_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_image(arg1)
}

foreign func Fl_Single_Window_parent(self: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_parent_cjbindwrapper(self: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_parent(self)
}

foreign func Fl_Single_Window_selection_color(arg1: CPointer<Fl_Single_Window>): UInt32

public unsafe func Fl_Single_Window_selection_color_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): UInt32 {
    return Fl_Single_Window_selection_color(arg1)
}

foreign func Fl_Single_Window_set_selection_color(arg1: CPointer<Fl_Single_Window>, color: UInt32): Unit

public unsafe func Fl_Single_Window_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, color: UInt32): Unit {
    return Fl_Single_Window_set_selection_color(arg1, color)
}

foreign func Fl_Single_Window_do_callback(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_do_callback_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_do_callback(arg1)
}

foreign func Fl_Single_Window_inside(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Single_Window_inside_cjbindwrapper(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Single_Window_inside(self, arg1)
}

foreign func Fl_Single_Window_window(arg1: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_window_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_window(arg1)
}

foreign func Fl_Single_Window_top_window(arg1: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_top_window_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_top_window(arg1)
}

foreign func Fl_Single_Window_takes_events(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_takes_events_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_takes_events(arg1)
}

foreign func Fl_Single_Window_user_data(arg1: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_user_data_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_user_data(arg1)
}

foreign func Fl_Single_Window_take_focus(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_take_focus_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_take_focus(self)
}

foreign func Fl_Single_Window_set_visible_focus(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_set_visible_focus(self)
}

foreign func Fl_Single_Window_clear_visible_focus(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_clear_visible_focus(self)
}

foreign func Fl_Single_Window_visible_focus(self: CPointer<Fl_Single_Window>, v: Int32): Unit

public unsafe func Fl_Single_Window_visible_focus_cjbindwrapper(self: CPointer<Fl_Single_Window>, v: Int32): Unit {
    return Fl_Single_Window_visible_focus(self, v)
}

foreign func Fl_Single_Window_has_visible_focus(self: CPointer<Fl_Single_Window>): UInt32

public unsafe func Fl_Single_Window_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Single_Window>): UInt32 {
    return Fl_Single_Window_has_visible_focus(self)
}

foreign func Fl_Single_Window_set_user_data(arg1: CPointer<Fl_Single_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, data: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_user_data(arg1, data)
}

foreign func Fl_Single_Window_draw_data(self: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_draw_data_cjbindwrapper(self: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_draw_data(self)
}

foreign func Fl_Single_Window_handle_data(self: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_handle_data_cjbindwrapper(self: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_handle_data(self)
}

foreign func Fl_Single_Window_set_draw_data(self: CPointer<Fl_Single_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_draw_data_cjbindwrapper(self: CPointer<Fl_Single_Window>, data: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_draw_data(self, data)
}

foreign func Fl_Single_Window_set_handle_data(self: CPointer<Fl_Single_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_handle_data_cjbindwrapper(self: CPointer<Fl_Single_Window>, data: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_handle_data(self, data)
}

foreign func Fl_Single_Window_damage(self: CPointer<Fl_Single_Window>): UInt8

public unsafe func Fl_Single_Window_damage_cjbindwrapper(self: CPointer<Fl_Single_Window>): UInt8 {
    return Fl_Single_Window_damage(self)
}

foreign func Fl_Single_Window_set_damage(self: CPointer<Fl_Single_Window>, flag: UInt8): Unit

public unsafe func Fl_Single_Window_set_damage_cjbindwrapper(self: CPointer<Fl_Single_Window>, flag: UInt8): Unit {
    return Fl_Single_Window_set_damage(self, flag)
}

foreign func Fl_Single_Window_set_damage_area(self: CPointer<Fl_Single_Window>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Single_Window_set_damage_area_cjbindwrapper(self: CPointer<Fl_Single_Window>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Single_Window_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Single_Window_clear_damage(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_clear_damage_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_clear_damage(self)
}

foreign func Fl_Single_Window_as_window(self: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_as_window_cjbindwrapper(self: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_as_window(self)
}

foreign func Fl_Single_Window_as_group(self: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_as_group_cjbindwrapper(self: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_as_group(self)
}

foreign func Fl_Single_Window_set_deimage(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_deimage(arg1, arg2)
}

foreign func Fl_Single_Window_deimage(arg1: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_deimage_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_deimage(arg1)
}

foreign func Fl_Single_Window_set_callback(arg1: CPointer<Fl_Single_Window>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_callback_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Single_Window_set_deleter(arg1: CPointer<Fl_Single_Window>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Single_Window_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Single_Window>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Single_Window_set_deleter(arg1, arg2)
}

foreign func Fl_Single_Window_visible(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_visible_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_visible(self)
}

foreign func Fl_Single_Window_visible_r(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_visible_r_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_visible_r(self)
}

foreign func Fl_Single_Window_active(self: CPointer<Fl_Single_Window>): UInt32

public unsafe func Fl_Single_Window_active_cjbindwrapper(self: CPointer<Fl_Single_Window>): UInt32 {
    return Fl_Single_Window_active(self)
}

foreign func Fl_Single_Window_active_r(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_active_r_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_active_r(self)
}

foreign func Fl_Single_Window_callback(self: CPointer<Fl_Single_Window>): Fl_Callback

public unsafe func Fl_Single_Window_callback_cjbindwrapper(self: CPointer<Fl_Single_Window>): Fl_Callback {
    return Fl_Single_Window_callback(self)
}

foreign func Fl_Single_Window_set_deletion_callback(self: CPointer<Fl_Single_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Single_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Single_Window_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Single_Window>

public unsafe func Fl_Single_Window_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Single_Window> {
    return Fl_Single_Window_from_dyn_ptr(ptr)
}

foreign func Fl_Single_Window_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Single_Window>

public unsafe func Fl_Single_Window_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Single_Window> {
    return Fl_Single_Window_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Single_Window_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Single_Window_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Single_Window_super_draw(ptr, flag)
}

foreign func Fl_Single_Window_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Single_Window_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Single_Window_super_draw_first(ptr, flag)
}

foreign func Fl_Single_Window_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Single_Window_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Single_Window_super_handle_first(ptr, flag)
}

foreign func Fl_Single_Window_begin(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_begin_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_begin(self)
}

foreign func Fl_Single_Window_end(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_end_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_end(self)
}

foreign func Fl_Single_Window_find(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Single_Window_find_cjbindwrapper(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Single_Window_find(self, arg1)
}

foreign func Fl_Single_Window_add(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_add_cjbindwrapper(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Single_Window_add(self, arg1)
}

foreign func Fl_Single_Window_insert(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Single_Window_insert_cjbindwrapper(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>,
    pos: Int32): Unit {
    return Fl_Single_Window_insert(self, arg1, pos)
}

foreign func Fl_Single_Window_remove(self: CPointer<Fl_Single_Window>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_remove_cjbindwrapper(self: CPointer<Fl_Single_Window>, wid: CPointer<Unit>): Unit {
    return Fl_Single_Window_remove(self, wid)
}

foreign func Fl_Single_Window_remove_by_index(self: CPointer<Fl_Single_Window>, idx: Int32): Unit

public unsafe func Fl_Single_Window_remove_by_index_cjbindwrapper(self: CPointer<Fl_Single_Window>, idx: Int32): Unit {
    return Fl_Single_Window_remove_by_index(self, idx)
}

foreign func Fl_Single_Window_clear(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_clear_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_clear(self)
}

foreign func Fl_Single_Window_children(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_children_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_children(self)
}

foreign func Fl_Single_Window_child(arg1: CPointer<Fl_Single_Window>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Single_Window_child_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Single_Window_child(arg1, index)
}

foreign func Fl_Single_Window_resizable(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_resizable_cjbindwrapper(self: CPointer<Fl_Single_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Single_Window_resizable(self, arg1)
}

foreign func Fl_Single_Window_set_clip_children(self: CPointer<Fl_Single_Window>, c: Int32): Unit

public unsafe func Fl_Single_Window_set_clip_children_cjbindwrapper(self: CPointer<Fl_Single_Window>, c: Int32): Unit {
    return Fl_Single_Window_set_clip_children(self, c)
}

foreign func Fl_Single_Window_clip_children(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_clip_children_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_clip_children(self)
}

foreign func Fl_Single_Window_init_sizes(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_init_sizes_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_init_sizes(self)
}

foreign func Fl_Single_Window_draw_child(self: CPointer<Fl_Single_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Single_Window_draw_child_cjbindwrapper(self: CPointer<Fl_Single_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Single_Window_draw_child(self, w)
}

foreign func Fl_Single_Window_update_child(self: CPointer<Fl_Single_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Single_Window_update_child_cjbindwrapper(self: CPointer<Fl_Single_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Single_Window_update_child(self, w)
}

foreign func Fl_Single_Window_draw_outside_label(self: CPointer<Fl_Single_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Single_Window_draw_outside_label_cjbindwrapper(
    self: CPointer<Fl_Single_Window>,
    w: CPointer<Fl_Widget>
): Unit {
    return Fl_Single_Window_draw_outside_label(self, w)
}

foreign func Fl_Single_Window_draw_children(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_draw_children_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_draw_children(self)
}

foreign func Fl_Single_Window_make_modal(arg1: CPointer<Fl_Single_Window>, boolean: UInt32): Unit

public unsafe func Fl_Single_Window_make_modal_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, boolean: UInt32): Unit {
    return Fl_Single_Window_make_modal(arg1, boolean)
}

foreign func Fl_Single_Window_fullscreen(arg1: CPointer<Fl_Single_Window>, boolean: UInt32): Unit

public unsafe func Fl_Single_Window_fullscreen_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, boolean: UInt32): Unit {
    return Fl_Single_Window_fullscreen(arg1, boolean)
}

foreign func Fl_Single_Window_make_current(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_make_current_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_make_current(arg1)
}

foreign func Fl_Single_Window_set_icon(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_icon_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_icon(arg1, arg2)
}

foreign func Fl_Single_Window_icon(arg1: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_icon_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_icon(arg1)
}

foreign func Fl_Single_Window_set_cursor(self: CPointer<Fl_Single_Window>, cursor: Int32): Unit

public unsafe func Fl_Single_Window_set_cursor_cjbindwrapper(self: CPointer<Fl_Single_Window>, cursor: Int32): Unit {
    return Fl_Single_Window_set_cursor(self, cursor)
}

foreign func Fl_Single_Window_shown(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_shown_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_shown(self)
}

foreign func Fl_Single_Window_raw_handle(w: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_raw_handle_cjbindwrapper(w: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_raw_handle(w)
}

foreign func Fl_Single_Window_set_border(arg1: CPointer<Fl_Single_Window>, flag: Int32): Unit

public unsafe func Fl_Single_Window_set_border_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, flag: Int32): Unit {
    return Fl_Single_Window_set_border(arg1, flag)
}

foreign func Fl_Single_Window_border(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_border_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_border(arg1)
}

foreign func Fl_Single_Window_region(self: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_region_cjbindwrapper(self: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_region(self)
}

foreign func Fl_Single_Window_set_region(self: CPointer<Fl_Single_Window>, r: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_region_cjbindwrapper(self: CPointer<Fl_Single_Window>, r: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_region(self, r)
}

foreign func Fl_Single_Window_iconize(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_iconize_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_iconize(self)
}

foreign func Fl_Single_Window_fullscreen_active(self: CPointer<Fl_Single_Window>): UInt32

public unsafe func Fl_Single_Window_fullscreen_active_cjbindwrapper(self: CPointer<Fl_Single_Window>): UInt32 {
    return Fl_Single_Window_fullscreen_active(self)
}

foreign func Fl_Single_Window_free_position(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_free_position_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_free_position(self)
}

foreign func Fl_Single_Window_decorated_w(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_decorated_w_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_decorated_w(self)
}

foreign func Fl_Single_Window_decorated_h(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_decorated_h_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_decorated_h(self)
}

foreign func Fl_Single_Window_size_range(self: CPointer<Fl_Single_Window>, arg1: Int32, arg2: Int32, arg3: Int32,
    arg4: Int32): Unit

public unsafe func Fl_Single_Window_size_range_cjbindwrapper(self: CPointer<Fl_Single_Window>, arg1: Int32, arg2: Int32,
    arg3: Int32, arg4: Int32): Unit {
    return Fl_Single_Window_size_range(self, arg1, arg2, arg3, arg4)
}

foreign func Fl_Single_Window_hotspot(self: CPointer<Fl_Single_Window>, wid: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Single_Window_hotspot_cjbindwrapper(self: CPointer<Fl_Single_Window>, wid: CPointer<Fl_Widget>): Unit {
    return Fl_Single_Window_hotspot(self, wid)
}

foreign func Fl_Single_Window_set_shape(self: CPointer<Fl_Single_Window>, image: CPointer<Unit>): Unit

public unsafe func Fl_Single_Window_set_shape_cjbindwrapper(self: CPointer<Fl_Single_Window>, image: CPointer<Unit>): Unit {
    return Fl_Single_Window_set_shape(self, image)
}

foreign func Fl_Single_Window_shape(self: CPointer<Fl_Single_Window>): CPointer<Unit>

public unsafe func Fl_Single_Window_shape_cjbindwrapper(self: CPointer<Fl_Single_Window>): CPointer<Unit> {
    return Fl_Single_Window_shape(self)
}

foreign func Fl_Single_Window_x_root(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_x_root_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_x_root(self)
}

foreign func Fl_Single_Window_y_root(self: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_y_root_cjbindwrapper(self: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_y_root(self)
}

foreign func Fl_Single_Window_set_cursor_image(self: CPointer<Fl_Single_Window>, image: CPointer<Unit>, hot_x: Int32,
    hot_y: Int32): Unit

public unsafe func Fl_Single_Window_set_cursor_image_cjbindwrapper(self: CPointer<Fl_Single_Window>,
    image: CPointer<Unit>, hot_x: Int32, hot_y: Int32): Unit {
    return Fl_Single_Window_set_cursor_image(self, image, hot_x, hot_y)
}

foreign func Fl_Single_Window_default_cursor(self: CPointer<Fl_Single_Window>, cursor: Int32): Unit

public unsafe func Fl_Single_Window_default_cursor_cjbindwrapper(self: CPointer<Fl_Single_Window>, cursor: Int32): Unit {
    return Fl_Single_Window_default_cursor(self, cursor)
}

foreign func Fl_Single_Window_screen_num(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_screen_num_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_screen_num(arg1)
}

foreign func Fl_Single_Window_set_screen_num(arg1: CPointer<Fl_Single_Window>, screen_num: Int32): Unit

public unsafe func Fl_Single_Window_set_screen_num_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, screen_num: Int32): Unit {
    return Fl_Single_Window_set_screen_num(arg1, screen_num)
}

foreign func Fl_Single_Window_wait_for_expose(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_wait_for_expose_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_wait_for_expose(arg1)
}

foreign func Fl_Single_Window_set_alpha(self: CPointer<Fl_Single_Window>, val: UInt8): Unit

public unsafe func Fl_Single_Window_set_alpha_cjbindwrapper(self: CPointer<Fl_Single_Window>, val: UInt8): Unit {
    return Fl_Single_Window_set_alpha(self, val)
}

foreign func Fl_Single_Window_alpha(self: CPointer<Fl_Single_Window>): UInt8

public unsafe func Fl_Single_Window_alpha_cjbindwrapper(self: CPointer<Fl_Single_Window>): UInt8 {
    return Fl_Single_Window_alpha(self)
}

foreign func Fl_Single_Window_force_position(self: CPointer<Fl_Single_Window>, flag: Int32): Unit

public unsafe func Fl_Single_Window_force_position_cjbindwrapper(self: CPointer<Fl_Single_Window>, flag: Int32): Unit {
    return Fl_Single_Window_force_position(self, flag)
}

foreign func Fl_Single_Window_default_xclass(): CString

public unsafe func Fl_Single_Window_default_xclass_cjbindwrapper(): CString {
    return Fl_Single_Window_default_xclass()
}

foreign func Fl_Single_Window_xclass(self: CPointer<Fl_Single_Window>): CString

public unsafe func Fl_Single_Window_xclass_cjbindwrapper(self: CPointer<Fl_Single_Window>): CString {
    return Fl_Single_Window_xclass(self)
}

foreign func Fl_Single_Window_set_default_xclass(s: CString): Unit

public unsafe func Fl_Single_Window_set_default_xclass_cjbindwrapper(s: CString): Unit {
    return Fl_Single_Window_set_default_xclass(s)
}

foreign func Fl_Single_Window_set_xclass(self: CPointer<Fl_Single_Window>, s: CString): Unit

public unsafe func Fl_Single_Window_set_xclass_cjbindwrapper(self: CPointer<Fl_Single_Window>, s: CString): Unit {
    return Fl_Single_Window_set_xclass(self, s)
}

foreign func Fl_Single_Window_clear_modal_states(self: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_clear_modal_states_cjbindwrapper(self: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_clear_modal_states(self)
}

foreign func Fl_Single_Window_set_override(arg1: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_set_override_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_set_override(arg1)
}

foreign func Fl_Single_Window_override(arg1: CPointer<Fl_Single_Window>): Int32

public unsafe func Fl_Single_Window_override_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): Int32 {
    return Fl_Single_Window_override(arg1)
}

foreign func Fl_Single_Window_icon_label(arg1: CPointer<Fl_Single_Window>): CString

public unsafe func Fl_Single_Window_icon_label_cjbindwrapper(arg1: CPointer<Fl_Single_Window>): CString {
    return Fl_Single_Window_icon_label(arg1)
}

foreign func Fl_Single_Window_set_icon_label(arg1: CPointer<Fl_Single_Window>, arg2: CString): Unit

public unsafe func Fl_Single_Window_set_icon_label_cjbindwrapper(arg1: CPointer<Fl_Single_Window>, arg2: CString): Unit {
    return Fl_Single_Window_set_icon_label(arg1, arg2)
}

foreign func Fl_Single_Window_set_icons(w: CPointer<Fl_Single_Window>, images: CPointer<CPointer<Unit>>, length: Int32): Unit

public unsafe func Fl_Single_Window_set_icons_cjbindwrapper(w: CPointer<Fl_Single_Window>,
    images: CPointer<CPointer<Unit>>, length: Int32): Unit {
    return Fl_Single_Window_set_icons(w, images, length)
}

foreign func Fl_Single_Window_maximize(w: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_maximize_cjbindwrapper(w: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_maximize(w)
}

foreign func Fl_Single_Window_un_maximize(w: CPointer<Fl_Single_Window>): Unit

public unsafe func Fl_Single_Window_un_maximize_cjbindwrapper(w: CPointer<Fl_Single_Window>): Unit {
    return Fl_Single_Window_un_maximize(w)
}

foreign func Fl_Single_Window_maximize_active(w: CPointer<Fl_Single_Window>): UInt32

public unsafe func Fl_Single_Window_maximize_active_cjbindwrapper(w: CPointer<Fl_Single_Window>): UInt32 {
    return Fl_Single_Window_maximize_active(w)
}

@C
public struct Fl_Double_Window {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Double_Window_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Double_Window>

public unsafe func Fl_Double_Window_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Double_Window> {
    return Fl_Double_Window_new(x, y, width, height, title)
}

foreign func Fl_Double_Window_x(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_x_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_x(arg1)
}

foreign func Fl_Double_Window_y(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_y_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_y(arg1)
}

foreign func Fl_Double_Window_width(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_width_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_width(arg1)
}

foreign func Fl_Double_Window_height(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_height_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_height(arg1)
}

foreign func Fl_Double_Window_label(arg1: CPointer<Fl_Double_Window>): CString

public unsafe func Fl_Double_Window_label_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CString {
    return Fl_Double_Window_label(arg1)
}

foreign func Fl_Double_Window_set_label(arg1: CPointer<Fl_Double_Window>, title: CString): Unit

public unsafe func Fl_Double_Window_set_label_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, title: CString): Unit {
    return Fl_Double_Window_set_label(arg1, title)
}

foreign func Fl_Double_Window_redraw(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_redraw_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_redraw(arg1)
}

foreign func Fl_Double_Window_show(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_show_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_show(arg1)
}

foreign func Fl_Double_Window_hide(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_hide_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_hide(arg1)
}

foreign func Fl_Double_Window_activate(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_activate_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_activate(arg1)
}

foreign func Fl_Double_Window_deactivate(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_deactivate_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_deactivate(arg1)
}

foreign func Fl_Double_Window_redraw_label(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_redraw_label(arg1)
}

foreign func Fl_Double_Window_resize(arg1: CPointer<Fl_Double_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Double_Window_resize_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Double_Window_resize(arg1, x, y, width, height)
}

foreign func Fl_Double_Window_widget_resize(arg1: CPointer<Fl_Double_Window>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Double_Window_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Double_Window_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Double_Window_tooltip(arg1: CPointer<Fl_Double_Window>): CString

public unsafe func Fl_Double_Window_tooltip_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CString {
    return Fl_Double_Window_tooltip(arg1)
}

foreign func Fl_Double_Window_set_tooltip(arg1: CPointer<Fl_Double_Window>, txt: CString): Unit

public unsafe func Fl_Double_Window_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, txt: CString): Unit {
    return Fl_Double_Window_set_tooltip(arg1, txt)
}

foreign func Fl_Double_Window_get_type(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_get_type_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_get_type(arg1)
}

foreign func Fl_Double_Window_set_type(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit

public unsafe func Fl_Double_Window_set_type_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit {
    return Fl_Double_Window_set_type(arg1, typ)
}

foreign func Fl_Double_Window_color(arg1: CPointer<Fl_Double_Window>): UInt32

public unsafe func Fl_Double_Window_color_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): UInt32 {
    return Fl_Double_Window_color(arg1)
}

foreign func Fl_Double_Window_set_color(arg1: CPointer<Fl_Double_Window>, color: UInt32): Unit

public unsafe func Fl_Double_Window_set_color_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, color: UInt32): Unit {
    return Fl_Double_Window_set_color(arg1, color)
}

foreign func Fl_Double_Window_measure_label(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Double_Window_measure_label_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Double_Window_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Double_Window_label_color(arg1: CPointer<Fl_Double_Window>): UInt32

public unsafe func Fl_Double_Window_label_color_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): UInt32 {
    return Fl_Double_Window_label_color(arg1)
}

foreign func Fl_Double_Window_set_label_color(arg1: CPointer<Fl_Double_Window>, color: UInt32): Unit

public unsafe func Fl_Double_Window_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, color: UInt32): Unit {
    return Fl_Double_Window_set_label_color(arg1, color)
}

foreign func Fl_Double_Window_label_font(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_label_font_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_label_font(arg1)
}

foreign func Fl_Double_Window_set_label_font(arg1: CPointer<Fl_Double_Window>, font: Int32): Unit

public unsafe func Fl_Double_Window_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, font: Int32): Unit {
    return Fl_Double_Window_set_label_font(arg1, font)
}

foreign func Fl_Double_Window_label_size(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_label_size_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_label_size(arg1)
}

foreign func Fl_Double_Window_set_label_size(arg1: CPointer<Fl_Double_Window>, sz: Int32): Unit

public unsafe func Fl_Double_Window_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, sz: Int32): Unit {
    return Fl_Double_Window_set_label_size(arg1, sz)
}

foreign func Fl_Double_Window_label_type(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_label_type_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_label_type(arg1)
}

foreign func Fl_Double_Window_set_label_type(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit

public unsafe func Fl_Double_Window_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit {
    return Fl_Double_Window_set_label_type(arg1, typ)
}

foreign func Fl_Double_Window_box(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_box_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_box(arg1)
}

foreign func Fl_Double_Window_set_box(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit

public unsafe func Fl_Double_Window_set_box_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit {
    return Fl_Double_Window_set_box(arg1, typ)
}

foreign func Fl_Double_Window_changed(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_changed_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_changed(arg1)
}

foreign func Fl_Double_Window_set_changed(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_set_changed_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_set_changed(arg1)
}

foreign func Fl_Double_Window_clear_changed(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_clear_changed(arg1)
}

foreign func Fl_Double_Window_align(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_align_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_align(arg1)
}

foreign func Fl_Double_Window_set_align(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit

public unsafe func Fl_Double_Window_set_align_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, typ: Int32): Unit {
    return Fl_Double_Window_set_align(arg1, typ)
}

foreign func Fl_Double_Window_delete(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_delete_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_delete(arg1)
}

foreign func Fl_Double_Window_set_image(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_image_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_image(arg1, arg2)
}

foreign func Fl_Double_Window_handle(self: CPointer<Fl_Double_Window>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_handle_cjbindwrapper(self: CPointer<Fl_Double_Window>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Double_Window_handle(self, cb, data)
}

foreign func Fl_Double_Window_handle_event(self: CPointer<Fl_Double_Window>, event: Int32): Int32

public unsafe func Fl_Double_Window_handle_event_cjbindwrapper(self: CPointer<Fl_Double_Window>, event: Int32): Int32 {
    return Fl_Double_Window_handle_event(self, event)
}

foreign func Fl_Double_Window_draw(self: CPointer<Fl_Double_Window>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_draw_cjbindwrapper(self: CPointer<Fl_Double_Window>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Double_Window_draw(self, cb, data)
}

foreign func Fl_Double_Window_resize_callback(
    self: CPointer<Fl_Double_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Double_Window_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Double_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Double_Window_resize_callback(self, cb, data)
}

foreign func Fl_Double_Window_set_when(arg1: CPointer<Fl_Double_Window>, arg2: Int32): Unit

public unsafe func Fl_Double_Window_set_when_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, arg2: Int32): Unit {
    return Fl_Double_Window_set_when(arg1, arg2)
}

foreign func Fl_Double_Window_when(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_when_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_when(arg1)
}

foreign func Fl_Double_Window_image(arg1: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_image_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_image(arg1)
}

foreign func Fl_Double_Window_parent(self: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_parent_cjbindwrapper(self: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_parent(self)
}

foreign func Fl_Double_Window_selection_color(arg1: CPointer<Fl_Double_Window>): UInt32

public unsafe func Fl_Double_Window_selection_color_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): UInt32 {
    return Fl_Double_Window_selection_color(arg1)
}

foreign func Fl_Double_Window_set_selection_color(arg1: CPointer<Fl_Double_Window>, color: UInt32): Unit

public unsafe func Fl_Double_Window_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, color: UInt32): Unit {
    return Fl_Double_Window_set_selection_color(arg1, color)
}

foreign func Fl_Double_Window_do_callback(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_do_callback_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_do_callback(arg1)
}

foreign func Fl_Double_Window_inside(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Double_Window_inside_cjbindwrapper(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Double_Window_inside(self, arg1)
}

foreign func Fl_Double_Window_window(arg1: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_window_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_window(arg1)
}

foreign func Fl_Double_Window_top_window(arg1: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_top_window_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_top_window(arg1)
}

foreign func Fl_Double_Window_takes_events(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_takes_events_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_takes_events(arg1)
}

foreign func Fl_Double_Window_user_data(arg1: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_user_data_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_user_data(arg1)
}

foreign func Fl_Double_Window_take_focus(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_take_focus_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_take_focus(self)
}

foreign func Fl_Double_Window_set_visible_focus(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_set_visible_focus(self)
}

foreign func Fl_Double_Window_clear_visible_focus(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_clear_visible_focus(self)
}

foreign func Fl_Double_Window_visible_focus(self: CPointer<Fl_Double_Window>, v: Int32): Unit

public unsafe func Fl_Double_Window_visible_focus_cjbindwrapper(self: CPointer<Fl_Double_Window>, v: Int32): Unit {
    return Fl_Double_Window_visible_focus(self, v)
}

foreign func Fl_Double_Window_has_visible_focus(self: CPointer<Fl_Double_Window>): UInt32

public unsafe func Fl_Double_Window_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Double_Window>): UInt32 {
    return Fl_Double_Window_has_visible_focus(self)
}

foreign func Fl_Double_Window_set_user_data(arg1: CPointer<Fl_Double_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, data: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_user_data(arg1, data)
}

foreign func Fl_Double_Window_draw_data(self: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_draw_data_cjbindwrapper(self: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_draw_data(self)
}

foreign func Fl_Double_Window_handle_data(self: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_handle_data_cjbindwrapper(self: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_handle_data(self)
}

foreign func Fl_Double_Window_set_draw_data(self: CPointer<Fl_Double_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_draw_data_cjbindwrapper(self: CPointer<Fl_Double_Window>, data: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_draw_data(self, data)
}

foreign func Fl_Double_Window_set_handle_data(self: CPointer<Fl_Double_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_handle_data_cjbindwrapper(self: CPointer<Fl_Double_Window>, data: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_handle_data(self, data)
}

foreign func Fl_Double_Window_damage(self: CPointer<Fl_Double_Window>): UInt8

public unsafe func Fl_Double_Window_damage_cjbindwrapper(self: CPointer<Fl_Double_Window>): UInt8 {
    return Fl_Double_Window_damage(self)
}

foreign func Fl_Double_Window_set_damage(self: CPointer<Fl_Double_Window>, flag: UInt8): Unit

public unsafe func Fl_Double_Window_set_damage_cjbindwrapper(self: CPointer<Fl_Double_Window>, flag: UInt8): Unit {
    return Fl_Double_Window_set_damage(self, flag)
}

foreign func Fl_Double_Window_set_damage_area(self: CPointer<Fl_Double_Window>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Double_Window_set_damage_area_cjbindwrapper(self: CPointer<Fl_Double_Window>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Double_Window_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Double_Window_clear_damage(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_clear_damage_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_clear_damage(self)
}

foreign func Fl_Double_Window_as_window(self: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_as_window_cjbindwrapper(self: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_as_window(self)
}

foreign func Fl_Double_Window_as_group(self: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_as_group_cjbindwrapper(self: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_as_group(self)
}

foreign func Fl_Double_Window_set_deimage(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_deimage(arg1, arg2)
}

foreign func Fl_Double_Window_deimage(arg1: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_deimage_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_deimage(arg1)
}

foreign func Fl_Double_Window_set_callback(arg1: CPointer<Fl_Double_Window>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_callback_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Double_Window_set_deleter(arg1: CPointer<Fl_Double_Window>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Double_Window_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Double_Window>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Double_Window_set_deleter(arg1, arg2)
}

foreign func Fl_Double_Window_visible(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_visible_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_visible(self)
}

foreign func Fl_Double_Window_visible_r(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_visible_r_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_visible_r(self)
}

foreign func Fl_Double_Window_active(self: CPointer<Fl_Double_Window>): UInt32

public unsafe func Fl_Double_Window_active_cjbindwrapper(self: CPointer<Fl_Double_Window>): UInt32 {
    return Fl_Double_Window_active(self)
}

foreign func Fl_Double_Window_active_r(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_active_r_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_active_r(self)
}

foreign func Fl_Double_Window_callback(self: CPointer<Fl_Double_Window>): Fl_Callback

public unsafe func Fl_Double_Window_callback_cjbindwrapper(self: CPointer<Fl_Double_Window>): Fl_Callback {
    return Fl_Double_Window_callback(self)
}

foreign func Fl_Double_Window_set_deletion_callback(self: CPointer<Fl_Double_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Double_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Double_Window_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Double_Window>

public unsafe func Fl_Double_Window_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Double_Window> {
    return Fl_Double_Window_from_dyn_ptr(ptr)
}

foreign func Fl_Double_Window_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Double_Window>

public unsafe func Fl_Double_Window_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Double_Window> {
    return Fl_Double_Window_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Double_Window_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Double_Window_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Double_Window_super_draw(ptr, flag)
}

foreign func Fl_Double_Window_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Double_Window_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Double_Window_super_draw_first(ptr, flag)
}

foreign func Fl_Double_Window_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Double_Window_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Double_Window_super_handle_first(ptr, flag)
}

foreign func Fl_Double_Window_flush(w: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_flush_cjbindwrapper(w: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_flush(w)
}

foreign func Fl_Double_Window_begin(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_begin_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_begin(self)
}

foreign func Fl_Double_Window_end(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_end_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_end(self)
}

foreign func Fl_Double_Window_find(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Double_Window_find_cjbindwrapper(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Double_Window_find(self, arg1)
}

foreign func Fl_Double_Window_add(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_add_cjbindwrapper(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Double_Window_add(self, arg1)
}

foreign func Fl_Double_Window_insert(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Double_Window_insert_cjbindwrapper(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>,
    pos: Int32): Unit {
    return Fl_Double_Window_insert(self, arg1, pos)
}

foreign func Fl_Double_Window_remove(self: CPointer<Fl_Double_Window>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_remove_cjbindwrapper(self: CPointer<Fl_Double_Window>, wid: CPointer<Unit>): Unit {
    return Fl_Double_Window_remove(self, wid)
}

foreign func Fl_Double_Window_remove_by_index(self: CPointer<Fl_Double_Window>, idx: Int32): Unit

public unsafe func Fl_Double_Window_remove_by_index_cjbindwrapper(self: CPointer<Fl_Double_Window>, idx: Int32): Unit {
    return Fl_Double_Window_remove_by_index(self, idx)
}

foreign func Fl_Double_Window_clear(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_clear_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_clear(self)
}

foreign func Fl_Double_Window_children(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_children_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_children(self)
}

foreign func Fl_Double_Window_child(arg1: CPointer<Fl_Double_Window>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Double_Window_child_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Double_Window_child(arg1, index)
}

foreign func Fl_Double_Window_resizable(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_resizable_cjbindwrapper(self: CPointer<Fl_Double_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Double_Window_resizable(self, arg1)
}

foreign func Fl_Double_Window_set_clip_children(self: CPointer<Fl_Double_Window>, c: Int32): Unit

public unsafe func Fl_Double_Window_set_clip_children_cjbindwrapper(self: CPointer<Fl_Double_Window>, c: Int32): Unit {
    return Fl_Double_Window_set_clip_children(self, c)
}

foreign func Fl_Double_Window_clip_children(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_clip_children_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_clip_children(self)
}

foreign func Fl_Double_Window_init_sizes(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_init_sizes_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_init_sizes(self)
}

foreign func Fl_Double_Window_draw_child(self: CPointer<Fl_Double_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Double_Window_draw_child_cjbindwrapper(self: CPointer<Fl_Double_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Double_Window_draw_child(self, w)
}

foreign func Fl_Double_Window_update_child(self: CPointer<Fl_Double_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Double_Window_update_child_cjbindwrapper(self: CPointer<Fl_Double_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Double_Window_update_child(self, w)
}

foreign func Fl_Double_Window_draw_outside_label(self: CPointer<Fl_Double_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Double_Window_draw_outside_label_cjbindwrapper(
    self: CPointer<Fl_Double_Window>,
    w: CPointer<Fl_Widget>
): Unit {
    return Fl_Double_Window_draw_outside_label(self, w)
}

foreign func Fl_Double_Window_draw_children(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_draw_children_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_draw_children(self)
}

foreign func Fl_Double_Window_make_modal(arg1: CPointer<Fl_Double_Window>, boolean: UInt32): Unit

public unsafe func Fl_Double_Window_make_modal_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, boolean: UInt32): Unit {
    return Fl_Double_Window_make_modal(arg1, boolean)
}

foreign func Fl_Double_Window_fullscreen(arg1: CPointer<Fl_Double_Window>, boolean: UInt32): Unit

public unsafe func Fl_Double_Window_fullscreen_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, boolean: UInt32): Unit {
    return Fl_Double_Window_fullscreen(arg1, boolean)
}

foreign func Fl_Double_Window_make_current(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_make_current_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_make_current(arg1)
}

foreign func Fl_Double_Window_set_icon(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_icon_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_icon(arg1, arg2)
}

foreign func Fl_Double_Window_icon(arg1: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_icon_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_icon(arg1)
}

foreign func Fl_Double_Window_set_cursor(self: CPointer<Fl_Double_Window>, cursor: Int32): Unit

public unsafe func Fl_Double_Window_set_cursor_cjbindwrapper(self: CPointer<Fl_Double_Window>, cursor: Int32): Unit {
    return Fl_Double_Window_set_cursor(self, cursor)
}

foreign func Fl_Double_Window_shown(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_shown_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_shown(self)
}

foreign func Fl_Double_Window_raw_handle(w: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_raw_handle_cjbindwrapper(w: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_raw_handle(w)
}

foreign func Fl_Double_Window_set_border(arg1: CPointer<Fl_Double_Window>, flag: Int32): Unit

public unsafe func Fl_Double_Window_set_border_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, flag: Int32): Unit {
    return Fl_Double_Window_set_border(arg1, flag)
}

foreign func Fl_Double_Window_border(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_border_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_border(arg1)
}

foreign func Fl_Double_Window_region(self: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_region_cjbindwrapper(self: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_region(self)
}

foreign func Fl_Double_Window_set_region(self: CPointer<Fl_Double_Window>, r: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_region_cjbindwrapper(self: CPointer<Fl_Double_Window>, r: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_region(self, r)
}

foreign func Fl_Double_Window_iconize(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_iconize_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_iconize(self)
}

foreign func Fl_Double_Window_fullscreen_active(self: CPointer<Fl_Double_Window>): UInt32

public unsafe func Fl_Double_Window_fullscreen_active_cjbindwrapper(self: CPointer<Fl_Double_Window>): UInt32 {
    return Fl_Double_Window_fullscreen_active(self)
}

foreign func Fl_Double_Window_free_position(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_free_position_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_free_position(self)
}

foreign func Fl_Double_Window_decorated_w(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_decorated_w_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_decorated_w(self)
}

foreign func Fl_Double_Window_decorated_h(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_decorated_h_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_decorated_h(self)
}

foreign func Fl_Double_Window_size_range(self: CPointer<Fl_Double_Window>, arg1: Int32, arg2: Int32, arg3: Int32,
    arg4: Int32): Unit

public unsafe func Fl_Double_Window_size_range_cjbindwrapper(self: CPointer<Fl_Double_Window>, arg1: Int32, arg2: Int32,
    arg3: Int32, arg4: Int32): Unit {
    return Fl_Double_Window_size_range(self, arg1, arg2, arg3, arg4)
}

foreign func Fl_Double_Window_hotspot(self: CPointer<Fl_Double_Window>, wid: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Double_Window_hotspot_cjbindwrapper(self: CPointer<Fl_Double_Window>, wid: CPointer<Fl_Widget>): Unit {
    return Fl_Double_Window_hotspot(self, wid)
}

foreign func Fl_Double_Window_set_shape(self: CPointer<Fl_Double_Window>, image: CPointer<Unit>): Unit

public unsafe func Fl_Double_Window_set_shape_cjbindwrapper(self: CPointer<Fl_Double_Window>, image: CPointer<Unit>): Unit {
    return Fl_Double_Window_set_shape(self, image)
}

foreign func Fl_Double_Window_shape(self: CPointer<Fl_Double_Window>): CPointer<Unit>

public unsafe func Fl_Double_Window_shape_cjbindwrapper(self: CPointer<Fl_Double_Window>): CPointer<Unit> {
    return Fl_Double_Window_shape(self)
}

foreign func Fl_Double_Window_x_root(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_x_root_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_x_root(self)
}

foreign func Fl_Double_Window_y_root(self: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_y_root_cjbindwrapper(self: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_y_root(self)
}

foreign func Fl_Double_Window_set_cursor_image(self: CPointer<Fl_Double_Window>, image: CPointer<Unit>, hot_x: Int32,
    hot_y: Int32): Unit

public unsafe func Fl_Double_Window_set_cursor_image_cjbindwrapper(self: CPointer<Fl_Double_Window>,
    image: CPointer<Unit>, hot_x: Int32, hot_y: Int32): Unit {
    return Fl_Double_Window_set_cursor_image(self, image, hot_x, hot_y)
}

foreign func Fl_Double_Window_default_cursor(self: CPointer<Fl_Double_Window>, cursor: Int32): Unit

public unsafe func Fl_Double_Window_default_cursor_cjbindwrapper(self: CPointer<Fl_Double_Window>, cursor: Int32): Unit {
    return Fl_Double_Window_default_cursor(self, cursor)
}

foreign func Fl_Double_Window_screen_num(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_screen_num_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_screen_num(arg1)
}

foreign func Fl_Double_Window_set_screen_num(arg1: CPointer<Fl_Double_Window>, screen_num: Int32): Unit

public unsafe func Fl_Double_Window_set_screen_num_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, screen_num: Int32): Unit {
    return Fl_Double_Window_set_screen_num(arg1, screen_num)
}

foreign func Fl_Double_Window_wait_for_expose(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_wait_for_expose_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_wait_for_expose(arg1)
}

foreign func Fl_Double_Window_set_alpha(self: CPointer<Fl_Double_Window>, val: UInt8): Unit

public unsafe func Fl_Double_Window_set_alpha_cjbindwrapper(self: CPointer<Fl_Double_Window>, val: UInt8): Unit {
    return Fl_Double_Window_set_alpha(self, val)
}

foreign func Fl_Double_Window_alpha(self: CPointer<Fl_Double_Window>): UInt8

public unsafe func Fl_Double_Window_alpha_cjbindwrapper(self: CPointer<Fl_Double_Window>): UInt8 {
    return Fl_Double_Window_alpha(self)
}

foreign func Fl_Double_Window_force_position(self: CPointer<Fl_Double_Window>, flag: Int32): Unit

public unsafe func Fl_Double_Window_force_position_cjbindwrapper(self: CPointer<Fl_Double_Window>, flag: Int32): Unit {
    return Fl_Double_Window_force_position(self, flag)
}

foreign func Fl_Double_Window_default_xclass(): CString

public unsafe func Fl_Double_Window_default_xclass_cjbindwrapper(): CString {
    return Fl_Double_Window_default_xclass()
}

foreign func Fl_Double_Window_xclass(self: CPointer<Fl_Double_Window>): CString

public unsafe func Fl_Double_Window_xclass_cjbindwrapper(self: CPointer<Fl_Double_Window>): CString {
    return Fl_Double_Window_xclass(self)
}

foreign func Fl_Double_Window_set_default_xclass(s: CString): Unit

public unsafe func Fl_Double_Window_set_default_xclass_cjbindwrapper(s: CString): Unit {
    return Fl_Double_Window_set_default_xclass(s)
}

foreign func Fl_Double_Window_set_xclass(self: CPointer<Fl_Double_Window>, s: CString): Unit

public unsafe func Fl_Double_Window_set_xclass_cjbindwrapper(self: CPointer<Fl_Double_Window>, s: CString): Unit {
    return Fl_Double_Window_set_xclass(self, s)
}

foreign func Fl_Double_Window_clear_modal_states(self: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_clear_modal_states_cjbindwrapper(self: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_clear_modal_states(self)
}

foreign func Fl_Double_Window_set_override(arg1: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_set_override_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_set_override(arg1)
}

foreign func Fl_Double_Window_override(arg1: CPointer<Fl_Double_Window>): Int32

public unsafe func Fl_Double_Window_override_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): Int32 {
    return Fl_Double_Window_override(arg1)
}

foreign func Fl_Double_Window_icon_label(arg1: CPointer<Fl_Double_Window>): CString

public unsafe func Fl_Double_Window_icon_label_cjbindwrapper(arg1: CPointer<Fl_Double_Window>): CString {
    return Fl_Double_Window_icon_label(arg1)
}

foreign func Fl_Double_Window_set_icon_label(arg1: CPointer<Fl_Double_Window>, arg2: CString): Unit

public unsafe func Fl_Double_Window_set_icon_label_cjbindwrapper(arg1: CPointer<Fl_Double_Window>, arg2: CString): Unit {
    return Fl_Double_Window_set_icon_label(arg1, arg2)
}

foreign func Fl_Double_Window_set_icons(w: CPointer<Fl_Double_Window>, images: CPointer<CPointer<Unit>>, length: Int32): Unit

public unsafe func Fl_Double_Window_set_icons_cjbindwrapper(w: CPointer<Fl_Double_Window>,
    images: CPointer<CPointer<Unit>>, length: Int32): Unit {
    return Fl_Double_Window_set_icons(w, images, length)
}

foreign func Fl_Double_Window_maximize(w: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_maximize_cjbindwrapper(w: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_maximize(w)
}

foreign func Fl_Double_Window_un_maximize(w: CPointer<Fl_Double_Window>): Unit

public unsafe func Fl_Double_Window_un_maximize_cjbindwrapper(w: CPointer<Fl_Double_Window>): Unit {
    return Fl_Double_Window_un_maximize(w)
}

foreign func Fl_Double_Window_maximize_active(w: CPointer<Fl_Double_Window>): UInt32

public unsafe func Fl_Double_Window_maximize_active_cjbindwrapper(w: CPointer<Fl_Double_Window>): UInt32 {
    return Fl_Double_Window_maximize_active(w)
}

@C
public struct Fl_Menu_Window {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Menu_Window_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Menu_Window>

public unsafe func Fl_Menu_Window_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Menu_Window> {
    return Fl_Menu_Window_new(x, y, width, height, title)
}

foreign func Fl_Menu_Window_x(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_x_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_x(arg1)
}

foreign func Fl_Menu_Window_y(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_y_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_y(arg1)
}

foreign func Fl_Menu_Window_width(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_width_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_width(arg1)
}

foreign func Fl_Menu_Window_height(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_height_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_height(arg1)
}

foreign func Fl_Menu_Window_label(arg1: CPointer<Fl_Menu_Window>): CString

public unsafe func Fl_Menu_Window_label_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CString {
    return Fl_Menu_Window_label(arg1)
}

foreign func Fl_Menu_Window_set_label(arg1: CPointer<Fl_Menu_Window>, title: CString): Unit

public unsafe func Fl_Menu_Window_set_label_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, title: CString): Unit {
    return Fl_Menu_Window_set_label(arg1, title)
}

foreign func Fl_Menu_Window_redraw(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_redraw_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_redraw(arg1)
}

foreign func Fl_Menu_Window_show(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_show_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_show(arg1)
}

foreign func Fl_Menu_Window_hide(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_hide_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_hide(arg1)
}

foreign func Fl_Menu_Window_activate(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_activate_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_activate(arg1)
}

foreign func Fl_Menu_Window_deactivate(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_deactivate_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_deactivate(arg1)
}

foreign func Fl_Menu_Window_redraw_label(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_redraw_label(arg1)
}

foreign func Fl_Menu_Window_resize(arg1: CPointer<Fl_Menu_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Menu_Window_resize_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Menu_Window_resize(arg1, x, y, width, height)
}

foreign func Fl_Menu_Window_widget_resize(arg1: CPointer<Fl_Menu_Window>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Menu_Window_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Menu_Window_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Menu_Window_tooltip(arg1: CPointer<Fl_Menu_Window>): CString

public unsafe func Fl_Menu_Window_tooltip_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CString {
    return Fl_Menu_Window_tooltip(arg1)
}

foreign func Fl_Menu_Window_set_tooltip(arg1: CPointer<Fl_Menu_Window>, txt: CString): Unit

public unsafe func Fl_Menu_Window_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, txt: CString): Unit {
    return Fl_Menu_Window_set_tooltip(arg1, txt)
}

foreign func Fl_Menu_Window_get_type(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_get_type_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_get_type(arg1)
}

foreign func Fl_Menu_Window_set_type(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit

public unsafe func Fl_Menu_Window_set_type_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit {
    return Fl_Menu_Window_set_type(arg1, typ)
}

foreign func Fl_Menu_Window_color(arg1: CPointer<Fl_Menu_Window>): UInt32

public unsafe func Fl_Menu_Window_color_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): UInt32 {
    return Fl_Menu_Window_color(arg1)
}

foreign func Fl_Menu_Window_set_color(arg1: CPointer<Fl_Menu_Window>, color: UInt32): Unit

public unsafe func Fl_Menu_Window_set_color_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, color: UInt32): Unit {
    return Fl_Menu_Window_set_color(arg1, color)
}

foreign func Fl_Menu_Window_measure_label(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Menu_Window_measure_label_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Menu_Window_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Menu_Window_label_color(arg1: CPointer<Fl_Menu_Window>): UInt32

public unsafe func Fl_Menu_Window_label_color_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): UInt32 {
    return Fl_Menu_Window_label_color(arg1)
}

foreign func Fl_Menu_Window_set_label_color(arg1: CPointer<Fl_Menu_Window>, color: UInt32): Unit

public unsafe func Fl_Menu_Window_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, color: UInt32): Unit {
    return Fl_Menu_Window_set_label_color(arg1, color)
}

foreign func Fl_Menu_Window_label_font(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_label_font_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_label_font(arg1)
}

foreign func Fl_Menu_Window_set_label_font(arg1: CPointer<Fl_Menu_Window>, font: Int32): Unit

public unsafe func Fl_Menu_Window_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, font: Int32): Unit {
    return Fl_Menu_Window_set_label_font(arg1, font)
}

foreign func Fl_Menu_Window_label_size(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_label_size_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_label_size(arg1)
}

foreign func Fl_Menu_Window_set_label_size(arg1: CPointer<Fl_Menu_Window>, sz: Int32): Unit

public unsafe func Fl_Menu_Window_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, sz: Int32): Unit {
    return Fl_Menu_Window_set_label_size(arg1, sz)
}

foreign func Fl_Menu_Window_label_type(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_label_type_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_label_type(arg1)
}

foreign func Fl_Menu_Window_set_label_type(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit

public unsafe func Fl_Menu_Window_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit {
    return Fl_Menu_Window_set_label_type(arg1, typ)
}

foreign func Fl_Menu_Window_box(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_box_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_box(arg1)
}

foreign func Fl_Menu_Window_set_box(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit

public unsafe func Fl_Menu_Window_set_box_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit {
    return Fl_Menu_Window_set_box(arg1, typ)
}

foreign func Fl_Menu_Window_changed(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_changed_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_changed(arg1)
}

foreign func Fl_Menu_Window_set_changed(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_set_changed_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_set_changed(arg1)
}

foreign func Fl_Menu_Window_clear_changed(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_clear_changed(arg1)
}

foreign func Fl_Menu_Window_align(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_align_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_align(arg1)
}

foreign func Fl_Menu_Window_set_align(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit

public unsafe func Fl_Menu_Window_set_align_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, typ: Int32): Unit {
    return Fl_Menu_Window_set_align(arg1, typ)
}

foreign func Fl_Menu_Window_delete(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_delete_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_delete(arg1)
}

foreign func Fl_Menu_Window_set_image(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_image_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_image(arg1, arg2)
}

foreign func Fl_Menu_Window_handle(self: CPointer<Fl_Menu_Window>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_handle_cjbindwrapper(self: CPointer<Fl_Menu_Window>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Menu_Window_handle(self, cb, data)
}

foreign func Fl_Menu_Window_handle_event(self: CPointer<Fl_Menu_Window>, event: Int32): Int32

public unsafe func Fl_Menu_Window_handle_event_cjbindwrapper(self: CPointer<Fl_Menu_Window>, event: Int32): Int32 {
    return Fl_Menu_Window_handle_event(self, event)
}

foreign func Fl_Menu_Window_draw(self: CPointer<Fl_Menu_Window>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_draw_cjbindwrapper(self: CPointer<Fl_Menu_Window>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Menu_Window_draw(self, cb, data)
}

foreign func Fl_Menu_Window_resize_callback(
    self: CPointer<Fl_Menu_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Menu_Window_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Menu_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Menu_Window_resize_callback(self, cb, data)
}

foreign func Fl_Menu_Window_set_when(arg1: CPointer<Fl_Menu_Window>, arg2: Int32): Unit

public unsafe func Fl_Menu_Window_set_when_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, arg2: Int32): Unit {
    return Fl_Menu_Window_set_when(arg1, arg2)
}

foreign func Fl_Menu_Window_when(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_when_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_when(arg1)
}

foreign func Fl_Menu_Window_image(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_image_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_image(arg1)
}

foreign func Fl_Menu_Window_parent(self: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_parent_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_parent(self)
}

foreign func Fl_Menu_Window_selection_color(arg1: CPointer<Fl_Menu_Window>): UInt32

public unsafe func Fl_Menu_Window_selection_color_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): UInt32 {
    return Fl_Menu_Window_selection_color(arg1)
}

foreign func Fl_Menu_Window_set_selection_color(arg1: CPointer<Fl_Menu_Window>, color: UInt32): Unit

public unsafe func Fl_Menu_Window_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, color: UInt32): Unit {
    return Fl_Menu_Window_set_selection_color(arg1, color)
}

foreign func Fl_Menu_Window_do_callback(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_do_callback_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_do_callback(arg1)
}

foreign func Fl_Menu_Window_inside(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Menu_Window_inside_cjbindwrapper(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Menu_Window_inside(self, arg1)
}

foreign func Fl_Menu_Window_window(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_window_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_window(arg1)
}

foreign func Fl_Menu_Window_top_window(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_top_window_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_top_window(arg1)
}

foreign func Fl_Menu_Window_takes_events(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_takes_events_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_takes_events(arg1)
}

foreign func Fl_Menu_Window_user_data(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_user_data_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_user_data(arg1)
}

foreign func Fl_Menu_Window_take_focus(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_take_focus_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_take_focus(self)
}

foreign func Fl_Menu_Window_set_visible_focus(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_set_visible_focus(self)
}

foreign func Fl_Menu_Window_clear_visible_focus(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_clear_visible_focus(self)
}

foreign func Fl_Menu_Window_visible_focus(self: CPointer<Fl_Menu_Window>, v: Int32): Unit

public unsafe func Fl_Menu_Window_visible_focus_cjbindwrapper(self: CPointer<Fl_Menu_Window>, v: Int32): Unit {
    return Fl_Menu_Window_visible_focus(self, v)
}

foreign func Fl_Menu_Window_has_visible_focus(self: CPointer<Fl_Menu_Window>): UInt32

public unsafe func Fl_Menu_Window_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Menu_Window>): UInt32 {
    return Fl_Menu_Window_has_visible_focus(self)
}

foreign func Fl_Menu_Window_set_user_data(arg1: CPointer<Fl_Menu_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, data: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_user_data(arg1, data)
}

foreign func Fl_Menu_Window_draw_data(self: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_draw_data_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_draw_data(self)
}

foreign func Fl_Menu_Window_handle_data(self: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_handle_data_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_handle_data(self)
}

foreign func Fl_Menu_Window_set_draw_data(self: CPointer<Fl_Menu_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_draw_data_cjbindwrapper(self: CPointer<Fl_Menu_Window>, data: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_draw_data(self, data)
}

foreign func Fl_Menu_Window_set_handle_data(self: CPointer<Fl_Menu_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_handle_data_cjbindwrapper(self: CPointer<Fl_Menu_Window>, data: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_handle_data(self, data)
}

foreign func Fl_Menu_Window_damage(self: CPointer<Fl_Menu_Window>): UInt8

public unsafe func Fl_Menu_Window_damage_cjbindwrapper(self: CPointer<Fl_Menu_Window>): UInt8 {
    return Fl_Menu_Window_damage(self)
}

foreign func Fl_Menu_Window_set_damage(self: CPointer<Fl_Menu_Window>, flag: UInt8): Unit

public unsafe func Fl_Menu_Window_set_damage_cjbindwrapper(self: CPointer<Fl_Menu_Window>, flag: UInt8): Unit {
    return Fl_Menu_Window_set_damage(self, flag)
}

foreign func Fl_Menu_Window_set_damage_area(self: CPointer<Fl_Menu_Window>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Menu_Window_set_damage_area_cjbindwrapper(self: CPointer<Fl_Menu_Window>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Menu_Window_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Menu_Window_clear_damage(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_clear_damage_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_clear_damage(self)
}

foreign func Fl_Menu_Window_as_window(self: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_as_window_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_as_window(self)
}

foreign func Fl_Menu_Window_as_group(self: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_as_group_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_as_group(self)
}

foreign func Fl_Menu_Window_set_deimage(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_deimage(arg1, arg2)
}

foreign func Fl_Menu_Window_deimage(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_deimage_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_deimage(arg1)
}

foreign func Fl_Menu_Window_set_callback(arg1: CPointer<Fl_Menu_Window>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_callback_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Menu_Window_set_deleter(arg1: CPointer<Fl_Menu_Window>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Menu_Window_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Menu_Window>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Menu_Window_set_deleter(arg1, arg2)
}

foreign func Fl_Menu_Window_visible(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_visible_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_visible(self)
}

foreign func Fl_Menu_Window_visible_r(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_visible_r_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_visible_r(self)
}

foreign func Fl_Menu_Window_active(self: CPointer<Fl_Menu_Window>): UInt32

public unsafe func Fl_Menu_Window_active_cjbindwrapper(self: CPointer<Fl_Menu_Window>): UInt32 {
    return Fl_Menu_Window_active(self)
}

foreign func Fl_Menu_Window_active_r(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_active_r_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_active_r(self)
}

foreign func Fl_Menu_Window_callback(self: CPointer<Fl_Menu_Window>): Fl_Callback

public unsafe func Fl_Menu_Window_callback_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Fl_Callback {
    return Fl_Menu_Window_callback(self)
}

foreign func Fl_Menu_Window_set_deletion_callback(self: CPointer<Fl_Menu_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Menu_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Menu_Window_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Menu_Window>

public unsafe func Fl_Menu_Window_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Menu_Window> {
    return Fl_Menu_Window_from_dyn_ptr(ptr)
}

foreign func Fl_Menu_Window_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Menu_Window>

public unsafe func Fl_Menu_Window_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Menu_Window> {
    return Fl_Menu_Window_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Menu_Window_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Menu_Window_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Menu_Window_super_draw(ptr, flag)
}

foreign func Fl_Menu_Window_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Menu_Window_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Menu_Window_super_draw_first(ptr, flag)
}

foreign func Fl_Menu_Window_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Menu_Window_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Menu_Window_super_handle_first(ptr, flag)
}

foreign func Fl_Menu_Window_begin(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_begin_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_begin(self)
}

foreign func Fl_Menu_Window_end(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_end_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_end(self)
}

foreign func Fl_Menu_Window_find(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Menu_Window_find_cjbindwrapper(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Menu_Window_find(self, arg1)
}

foreign func Fl_Menu_Window_add(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_add_cjbindwrapper(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Menu_Window_add(self, arg1)
}

foreign func Fl_Menu_Window_insert(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Menu_Window_insert_cjbindwrapper(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Menu_Window_insert(self, arg1, pos)
}

foreign func Fl_Menu_Window_remove(self: CPointer<Fl_Menu_Window>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_remove_cjbindwrapper(self: CPointer<Fl_Menu_Window>, wid: CPointer<Unit>): Unit {
    return Fl_Menu_Window_remove(self, wid)
}

foreign func Fl_Menu_Window_remove_by_index(self: CPointer<Fl_Menu_Window>, idx: Int32): Unit

public unsafe func Fl_Menu_Window_remove_by_index_cjbindwrapper(self: CPointer<Fl_Menu_Window>, idx: Int32): Unit {
    return Fl_Menu_Window_remove_by_index(self, idx)
}

foreign func Fl_Menu_Window_clear(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_clear_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_clear(self)
}

foreign func Fl_Menu_Window_children(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_children_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_children(self)
}

foreign func Fl_Menu_Window_child(arg1: CPointer<Fl_Menu_Window>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Menu_Window_child_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Menu_Window_child(arg1, index)
}

foreign func Fl_Menu_Window_resizable(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_resizable_cjbindwrapper(self: CPointer<Fl_Menu_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Menu_Window_resizable(self, arg1)
}

foreign func Fl_Menu_Window_set_clip_children(self: CPointer<Fl_Menu_Window>, c: Int32): Unit

public unsafe func Fl_Menu_Window_set_clip_children_cjbindwrapper(self: CPointer<Fl_Menu_Window>, c: Int32): Unit {
    return Fl_Menu_Window_set_clip_children(self, c)
}

foreign func Fl_Menu_Window_clip_children(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_clip_children_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_clip_children(self)
}

foreign func Fl_Menu_Window_init_sizes(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_init_sizes_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_init_sizes(self)
}

foreign func Fl_Menu_Window_draw_child(self: CPointer<Fl_Menu_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Menu_Window_draw_child_cjbindwrapper(self: CPointer<Fl_Menu_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Menu_Window_draw_child(self, w)
}

foreign func Fl_Menu_Window_update_child(self: CPointer<Fl_Menu_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Menu_Window_update_child_cjbindwrapper(self: CPointer<Fl_Menu_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Menu_Window_update_child(self, w)
}

foreign func Fl_Menu_Window_draw_outside_label(self: CPointer<Fl_Menu_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Menu_Window_draw_outside_label_cjbindwrapper(
    self: CPointer<Fl_Menu_Window>,
    w: CPointer<Fl_Widget>
): Unit {
    return Fl_Menu_Window_draw_outside_label(self, w)
}

foreign func Fl_Menu_Window_draw_children(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_draw_children_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_draw_children(self)
}

foreign func Fl_Menu_Window_make_modal(arg1: CPointer<Fl_Menu_Window>, boolean: UInt32): Unit

public unsafe func Fl_Menu_Window_make_modal_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, boolean: UInt32): Unit {
    return Fl_Menu_Window_make_modal(arg1, boolean)
}

foreign func Fl_Menu_Window_fullscreen(arg1: CPointer<Fl_Menu_Window>, boolean: UInt32): Unit

public unsafe func Fl_Menu_Window_fullscreen_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, boolean: UInt32): Unit {
    return Fl_Menu_Window_fullscreen(arg1, boolean)
}

foreign func Fl_Menu_Window_make_current(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_make_current_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_make_current(arg1)
}

foreign func Fl_Menu_Window_set_icon(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_icon_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_icon(arg1, arg2)
}

foreign func Fl_Menu_Window_icon(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_icon_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_icon(arg1)
}

foreign func Fl_Menu_Window_set_cursor(self: CPointer<Fl_Menu_Window>, cursor: Int32): Unit

public unsafe func Fl_Menu_Window_set_cursor_cjbindwrapper(self: CPointer<Fl_Menu_Window>, cursor: Int32): Unit {
    return Fl_Menu_Window_set_cursor(self, cursor)
}

foreign func Fl_Menu_Window_shown(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_shown_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_shown(self)
}

foreign func Fl_Menu_Window_raw_handle(w: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_raw_handle_cjbindwrapper(w: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_raw_handle(w)
}

foreign func Fl_Menu_Window_set_border(arg1: CPointer<Fl_Menu_Window>, flag: Int32): Unit

public unsafe func Fl_Menu_Window_set_border_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, flag: Int32): Unit {
    return Fl_Menu_Window_set_border(arg1, flag)
}

foreign func Fl_Menu_Window_border(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_border_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_border(arg1)
}

foreign func Fl_Menu_Window_region(self: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_region_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_region(self)
}

foreign func Fl_Menu_Window_set_region(self: CPointer<Fl_Menu_Window>, r: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_region_cjbindwrapper(self: CPointer<Fl_Menu_Window>, r: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_region(self, r)
}

foreign func Fl_Menu_Window_iconize(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_iconize_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_iconize(self)
}

foreign func Fl_Menu_Window_fullscreen_active(self: CPointer<Fl_Menu_Window>): UInt32

public unsafe func Fl_Menu_Window_fullscreen_active_cjbindwrapper(self: CPointer<Fl_Menu_Window>): UInt32 {
    return Fl_Menu_Window_fullscreen_active(self)
}

foreign func Fl_Menu_Window_free_position(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_free_position_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_free_position(self)
}

foreign func Fl_Menu_Window_decorated_w(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_decorated_w_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_decorated_w(self)
}

foreign func Fl_Menu_Window_decorated_h(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_decorated_h_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_decorated_h(self)
}

foreign func Fl_Menu_Window_size_range(self: CPointer<Fl_Menu_Window>, arg1: Int32, arg2: Int32, arg3: Int32,
    arg4: Int32): Unit

public unsafe func Fl_Menu_Window_size_range_cjbindwrapper(self: CPointer<Fl_Menu_Window>, arg1: Int32, arg2: Int32,
    arg3: Int32, arg4: Int32): Unit {
    return Fl_Menu_Window_size_range(self, arg1, arg2, arg3, arg4)
}

foreign func Fl_Menu_Window_hotspot(self: CPointer<Fl_Menu_Window>, wid: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Menu_Window_hotspot_cjbindwrapper(self: CPointer<Fl_Menu_Window>, wid: CPointer<Fl_Widget>): Unit {
    return Fl_Menu_Window_hotspot(self, wid)
}

foreign func Fl_Menu_Window_set_shape(self: CPointer<Fl_Menu_Window>, image: CPointer<Unit>): Unit

public unsafe func Fl_Menu_Window_set_shape_cjbindwrapper(self: CPointer<Fl_Menu_Window>, image: CPointer<Unit>): Unit {
    return Fl_Menu_Window_set_shape(self, image)
}

foreign func Fl_Menu_Window_shape(self: CPointer<Fl_Menu_Window>): CPointer<Unit>

public unsafe func Fl_Menu_Window_shape_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CPointer<Unit> {
    return Fl_Menu_Window_shape(self)
}

foreign func Fl_Menu_Window_x_root(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_x_root_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_x_root(self)
}

foreign func Fl_Menu_Window_y_root(self: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_y_root_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_y_root(self)
}

foreign func Fl_Menu_Window_set_cursor_image(self: CPointer<Fl_Menu_Window>, image: CPointer<Unit>, hot_x: Int32,
    hot_y: Int32): Unit

public unsafe func Fl_Menu_Window_set_cursor_image_cjbindwrapper(self: CPointer<Fl_Menu_Window>, image: CPointer<Unit>,
    hot_x: Int32, hot_y: Int32): Unit {
    return Fl_Menu_Window_set_cursor_image(self, image, hot_x, hot_y)
}

foreign func Fl_Menu_Window_default_cursor(self: CPointer<Fl_Menu_Window>, cursor: Int32): Unit

public unsafe func Fl_Menu_Window_default_cursor_cjbindwrapper(self: CPointer<Fl_Menu_Window>, cursor: Int32): Unit {
    return Fl_Menu_Window_default_cursor(self, cursor)
}

foreign func Fl_Menu_Window_screen_num(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_screen_num_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_screen_num(arg1)
}

foreign func Fl_Menu_Window_set_screen_num(arg1: CPointer<Fl_Menu_Window>, screen_num: Int32): Unit

public unsafe func Fl_Menu_Window_set_screen_num_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, screen_num: Int32): Unit {
    return Fl_Menu_Window_set_screen_num(arg1, screen_num)
}

foreign func Fl_Menu_Window_wait_for_expose(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_wait_for_expose_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_wait_for_expose(arg1)
}

foreign func Fl_Menu_Window_set_alpha(self: CPointer<Fl_Menu_Window>, val: UInt8): Unit

public unsafe func Fl_Menu_Window_set_alpha_cjbindwrapper(self: CPointer<Fl_Menu_Window>, val: UInt8): Unit {
    return Fl_Menu_Window_set_alpha(self, val)
}

foreign func Fl_Menu_Window_alpha(self: CPointer<Fl_Menu_Window>): UInt8

public unsafe func Fl_Menu_Window_alpha_cjbindwrapper(self: CPointer<Fl_Menu_Window>): UInt8 {
    return Fl_Menu_Window_alpha(self)
}

foreign func Fl_Menu_Window_force_position(self: CPointer<Fl_Menu_Window>, flag: Int32): Unit

public unsafe func Fl_Menu_Window_force_position_cjbindwrapper(self: CPointer<Fl_Menu_Window>, flag: Int32): Unit {
    return Fl_Menu_Window_force_position(self, flag)
}

foreign func Fl_Menu_Window_default_xclass(): CString

public unsafe func Fl_Menu_Window_default_xclass_cjbindwrapper(): CString {
    return Fl_Menu_Window_default_xclass()
}

foreign func Fl_Menu_Window_xclass(self: CPointer<Fl_Menu_Window>): CString

public unsafe func Fl_Menu_Window_xclass_cjbindwrapper(self: CPointer<Fl_Menu_Window>): CString {
    return Fl_Menu_Window_xclass(self)
}

foreign func Fl_Menu_Window_set_default_xclass(s: CString): Unit

public unsafe func Fl_Menu_Window_set_default_xclass_cjbindwrapper(s: CString): Unit {
    return Fl_Menu_Window_set_default_xclass(s)
}

foreign func Fl_Menu_Window_set_xclass(self: CPointer<Fl_Menu_Window>, s: CString): Unit

public unsafe func Fl_Menu_Window_set_xclass_cjbindwrapper(self: CPointer<Fl_Menu_Window>, s: CString): Unit {
    return Fl_Menu_Window_set_xclass(self, s)
}

foreign func Fl_Menu_Window_clear_modal_states(self: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_clear_modal_states_cjbindwrapper(self: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_clear_modal_states(self)
}

foreign func Fl_Menu_Window_set_override(arg1: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_set_override_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_set_override(arg1)
}

foreign func Fl_Menu_Window_override(arg1: CPointer<Fl_Menu_Window>): Int32

public unsafe func Fl_Menu_Window_override_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): Int32 {
    return Fl_Menu_Window_override(arg1)
}

foreign func Fl_Menu_Window_icon_label(arg1: CPointer<Fl_Menu_Window>): CString

public unsafe func Fl_Menu_Window_icon_label_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>): CString {
    return Fl_Menu_Window_icon_label(arg1)
}

foreign func Fl_Menu_Window_set_icon_label(arg1: CPointer<Fl_Menu_Window>, arg2: CString): Unit

public unsafe func Fl_Menu_Window_set_icon_label_cjbindwrapper(arg1: CPointer<Fl_Menu_Window>, arg2: CString): Unit {
    return Fl_Menu_Window_set_icon_label(arg1, arg2)
}

foreign func Fl_Menu_Window_set_icons(w: CPointer<Fl_Menu_Window>, images: CPointer<CPointer<Unit>>, length: Int32): Unit

public unsafe func Fl_Menu_Window_set_icons_cjbindwrapper(w: CPointer<Fl_Menu_Window>, images: CPointer<CPointer<Unit>>,
    length: Int32): Unit {
    return Fl_Menu_Window_set_icons(w, images, length)
}

foreign func Fl_Menu_Window_maximize(w: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_maximize_cjbindwrapper(w: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_maximize(w)
}

foreign func Fl_Menu_Window_un_maximize(w: CPointer<Fl_Menu_Window>): Unit

public unsafe func Fl_Menu_Window_un_maximize_cjbindwrapper(w: CPointer<Fl_Menu_Window>): Unit {
    return Fl_Menu_Window_un_maximize(w)
}

foreign func Fl_Menu_Window_maximize_active(w: CPointer<Fl_Menu_Window>): UInt32

public unsafe func Fl_Menu_Window_maximize_active_cjbindwrapper(w: CPointer<Fl_Menu_Window>): UInt32 {
    return Fl_Menu_Window_maximize_active(w)
}

@C
public struct Fl_Overlay_Window {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Overlay_Window_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Overlay_Window>

public unsafe func Fl_Overlay_Window_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Overlay_Window> {
    return Fl_Overlay_Window_new(x, y, width, height, title)
}

foreign func Fl_Overlay_Window_x(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_x_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_x(arg1)
}

foreign func Fl_Overlay_Window_y(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_y_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_y(arg1)
}

foreign func Fl_Overlay_Window_width(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_width_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_width(arg1)
}

foreign func Fl_Overlay_Window_height(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_height_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_height(arg1)
}

foreign func Fl_Overlay_Window_label(arg1: CPointer<Fl_Overlay_Window>): CString

public unsafe func Fl_Overlay_Window_label_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CString {
    return Fl_Overlay_Window_label(arg1)
}

foreign func Fl_Overlay_Window_set_label(arg1: CPointer<Fl_Overlay_Window>, title: CString): Unit

public unsafe func Fl_Overlay_Window_set_label_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, title: CString): Unit {
    return Fl_Overlay_Window_set_label(arg1, title)
}

foreign func Fl_Overlay_Window_redraw(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_redraw_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_redraw(arg1)
}

foreign func Fl_Overlay_Window_show(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_show_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_show(arg1)
}

foreign func Fl_Overlay_Window_hide(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_hide_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_hide(arg1)
}

foreign func Fl_Overlay_Window_activate(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_activate_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_activate(arg1)
}

foreign func Fl_Overlay_Window_deactivate(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_deactivate_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_deactivate(arg1)
}

foreign func Fl_Overlay_Window_redraw_label(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_redraw_label(arg1)
}

foreign func Fl_Overlay_Window_resize(arg1: CPointer<Fl_Overlay_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Overlay_Window_resize_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Overlay_Window_resize(arg1, x, y, width, height)
}

foreign func Fl_Overlay_Window_widget_resize(arg1: CPointer<Fl_Overlay_Window>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Overlay_Window_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Overlay_Window_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Overlay_Window_tooltip(arg1: CPointer<Fl_Overlay_Window>): CString

public unsafe func Fl_Overlay_Window_tooltip_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CString {
    return Fl_Overlay_Window_tooltip(arg1)
}

foreign func Fl_Overlay_Window_set_tooltip(arg1: CPointer<Fl_Overlay_Window>, txt: CString): Unit

public unsafe func Fl_Overlay_Window_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, txt: CString): Unit {
    return Fl_Overlay_Window_set_tooltip(arg1, txt)
}

foreign func Fl_Overlay_Window_get_type(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_get_type_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_get_type(arg1)
}

foreign func Fl_Overlay_Window_set_type(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit

public unsafe func Fl_Overlay_Window_set_type_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit {
    return Fl_Overlay_Window_set_type(arg1, typ)
}

foreign func Fl_Overlay_Window_color(arg1: CPointer<Fl_Overlay_Window>): UInt32

public unsafe func Fl_Overlay_Window_color_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): UInt32 {
    return Fl_Overlay_Window_color(arg1)
}

foreign func Fl_Overlay_Window_set_color(arg1: CPointer<Fl_Overlay_Window>, color: UInt32): Unit

public unsafe func Fl_Overlay_Window_set_color_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, color: UInt32): Unit {
    return Fl_Overlay_Window_set_color(arg1, color)
}

foreign func Fl_Overlay_Window_measure_label(arg1: CPointer<Fl_Overlay_Window>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Overlay_Window_measure_label_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>,
    arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit {
    return Fl_Overlay_Window_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Overlay_Window_label_color(arg1: CPointer<Fl_Overlay_Window>): UInt32

public unsafe func Fl_Overlay_Window_label_color_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): UInt32 {
    return Fl_Overlay_Window_label_color(arg1)
}

foreign func Fl_Overlay_Window_set_label_color(arg1: CPointer<Fl_Overlay_Window>, color: UInt32): Unit

public unsafe func Fl_Overlay_Window_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, color: UInt32): Unit {
    return Fl_Overlay_Window_set_label_color(arg1, color)
}

foreign func Fl_Overlay_Window_label_font(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_label_font_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_label_font(arg1)
}

foreign func Fl_Overlay_Window_set_label_font(arg1: CPointer<Fl_Overlay_Window>, font: Int32): Unit

public unsafe func Fl_Overlay_Window_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, font: Int32): Unit {
    return Fl_Overlay_Window_set_label_font(arg1, font)
}

foreign func Fl_Overlay_Window_label_size(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_label_size_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_label_size(arg1)
}

foreign func Fl_Overlay_Window_set_label_size(arg1: CPointer<Fl_Overlay_Window>, sz: Int32): Unit

public unsafe func Fl_Overlay_Window_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, sz: Int32): Unit {
    return Fl_Overlay_Window_set_label_size(arg1, sz)
}

foreign func Fl_Overlay_Window_label_type(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_label_type_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_label_type(arg1)
}

foreign func Fl_Overlay_Window_set_label_type(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit

public unsafe func Fl_Overlay_Window_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit {
    return Fl_Overlay_Window_set_label_type(arg1, typ)
}

foreign func Fl_Overlay_Window_box(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_box_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_box(arg1)
}

foreign func Fl_Overlay_Window_set_box(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit

public unsafe func Fl_Overlay_Window_set_box_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit {
    return Fl_Overlay_Window_set_box(arg1, typ)
}

foreign func Fl_Overlay_Window_changed(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_changed_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_changed(arg1)
}

foreign func Fl_Overlay_Window_set_changed(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_set_changed_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_set_changed(arg1)
}

foreign func Fl_Overlay_Window_clear_changed(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_clear_changed(arg1)
}

foreign func Fl_Overlay_Window_align(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_align_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_align(arg1)
}

foreign func Fl_Overlay_Window_set_align(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit

public unsafe func Fl_Overlay_Window_set_align_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, typ: Int32): Unit {
    return Fl_Overlay_Window_set_align(arg1, typ)
}

foreign func Fl_Overlay_Window_delete(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_delete_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_delete(arg1)
}

foreign func Fl_Overlay_Window_set_image(arg1: CPointer<Fl_Overlay_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_image_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_image(arg1, arg2)
}

foreign func Fl_Overlay_Window_handle(self: CPointer<Fl_Overlay_Window>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_handle_cjbindwrapper(self: CPointer<Fl_Overlay_Window>,
    cb: custom_handler_callback, data: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_handle(self, cb, data)
}

foreign func Fl_Overlay_Window_handle_event(self: CPointer<Fl_Overlay_Window>, event: Int32): Int32

public unsafe func Fl_Overlay_Window_handle_event_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, event: Int32): Int32 {
    return Fl_Overlay_Window_handle_event(self, event)
}

foreign func Fl_Overlay_Window_draw(self: CPointer<Fl_Overlay_Window>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_draw_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_draw(self, cb, data)
}

foreign func Fl_Overlay_Window_resize_callback(
    self: CPointer<Fl_Overlay_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Overlay_Window_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Overlay_Window>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Overlay_Window_resize_callback(self, cb, data)
}

foreign func Fl_Overlay_Window_set_when(arg1: CPointer<Fl_Overlay_Window>, arg2: Int32): Unit

public unsafe func Fl_Overlay_Window_set_when_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, arg2: Int32): Unit {
    return Fl_Overlay_Window_set_when(arg1, arg2)
}

foreign func Fl_Overlay_Window_when(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_when_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_when(arg1)
}

foreign func Fl_Overlay_Window_image(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_image_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_image(arg1)
}

foreign func Fl_Overlay_Window_parent(self: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_parent_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_parent(self)
}

foreign func Fl_Overlay_Window_selection_color(arg1: CPointer<Fl_Overlay_Window>): UInt32

public unsafe func Fl_Overlay_Window_selection_color_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): UInt32 {
    return Fl_Overlay_Window_selection_color(arg1)
}

foreign func Fl_Overlay_Window_set_selection_color(arg1: CPointer<Fl_Overlay_Window>, color: UInt32): Unit

public unsafe func Fl_Overlay_Window_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, color: UInt32): Unit {
    return Fl_Overlay_Window_set_selection_color(arg1, color)
}

foreign func Fl_Overlay_Window_do_callback(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_do_callback_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_do_callback(arg1)
}

foreign func Fl_Overlay_Window_inside(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Overlay_Window_inside_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Overlay_Window_inside(self, arg1)
}

foreign func Fl_Overlay_Window_window(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_window_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_window(arg1)
}

foreign func Fl_Overlay_Window_top_window(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_top_window_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_top_window(arg1)
}

foreign func Fl_Overlay_Window_takes_events(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_takes_events_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_takes_events(arg1)
}

foreign func Fl_Overlay_Window_user_data(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_user_data_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_user_data(arg1)
}

foreign func Fl_Overlay_Window_take_focus(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_take_focus_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_take_focus(self)
}

foreign func Fl_Overlay_Window_set_visible_focus(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_set_visible_focus(self)
}

foreign func Fl_Overlay_Window_clear_visible_focus(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_clear_visible_focus(self)
}

foreign func Fl_Overlay_Window_visible_focus(self: CPointer<Fl_Overlay_Window>, v: Int32): Unit

public unsafe func Fl_Overlay_Window_visible_focus_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, v: Int32): Unit {
    return Fl_Overlay_Window_visible_focus(self, v)
}

foreign func Fl_Overlay_Window_has_visible_focus(self: CPointer<Fl_Overlay_Window>): UInt32

public unsafe func Fl_Overlay_Window_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): UInt32 {
    return Fl_Overlay_Window_has_visible_focus(self)
}

foreign func Fl_Overlay_Window_set_user_data(arg1: CPointer<Fl_Overlay_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, data: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_user_data(arg1, data)
}

foreign func Fl_Overlay_Window_draw_data(self: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_draw_data_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_draw_data(self)
}

foreign func Fl_Overlay_Window_handle_data(self: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_handle_data_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_handle_data(self)
}

foreign func Fl_Overlay_Window_set_draw_data(self: CPointer<Fl_Overlay_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_draw_data_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, data: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_draw_data(self, data)
}

foreign func Fl_Overlay_Window_set_handle_data(self: CPointer<Fl_Overlay_Window>, data: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_handle_data_cjbindwrapper(
    self: CPointer<Fl_Overlay_Window>,
    data: CPointer<Unit>
): Unit {
    return Fl_Overlay_Window_set_handle_data(self, data)
}

foreign func Fl_Overlay_Window_damage(self: CPointer<Fl_Overlay_Window>): UInt8

public unsafe func Fl_Overlay_Window_damage_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): UInt8 {
    return Fl_Overlay_Window_damage(self)
}

foreign func Fl_Overlay_Window_set_damage(self: CPointer<Fl_Overlay_Window>, flag: UInt8): Unit

public unsafe func Fl_Overlay_Window_set_damage_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, flag: UInt8): Unit {
    return Fl_Overlay_Window_set_damage(self, flag)
}

foreign func Fl_Overlay_Window_set_damage_area(self: CPointer<Fl_Overlay_Window>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Overlay_Window_set_damage_area_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Overlay_Window_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Overlay_Window_clear_damage(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_clear_damage_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_clear_damage(self)
}

foreign func Fl_Overlay_Window_as_window(self: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_as_window_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_as_window(self)
}

foreign func Fl_Overlay_Window_as_group(self: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_as_group_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_as_group(self)
}

foreign func Fl_Overlay_Window_set_deimage(arg1: CPointer<Fl_Overlay_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_deimage(arg1, arg2)
}

foreign func Fl_Overlay_Window_deimage(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_deimage_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_deimage(arg1)
}

foreign func Fl_Overlay_Window_set_callback(arg1: CPointer<Fl_Overlay_Window>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_callback_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Overlay_Window_set_deleter(
    arg1: CPointer<Fl_Overlay_Window>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit

public unsafe func Fl_Overlay_Window_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Overlay_Window>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Overlay_Window_set_deleter(arg1, arg2)
}

foreign func Fl_Overlay_Window_visible(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_visible_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_visible(self)
}

foreign func Fl_Overlay_Window_visible_r(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_visible_r_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_visible_r(self)
}

foreign func Fl_Overlay_Window_active(self: CPointer<Fl_Overlay_Window>): UInt32

public unsafe func Fl_Overlay_Window_active_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): UInt32 {
    return Fl_Overlay_Window_active(self)
}

foreign func Fl_Overlay_Window_active_r(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_active_r_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_active_r(self)
}

foreign func Fl_Overlay_Window_callback(self: CPointer<Fl_Overlay_Window>): Fl_Callback

public unsafe func Fl_Overlay_Window_callback_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Fl_Callback {
    return Fl_Overlay_Window_callback(self)
}

foreign func Fl_Overlay_Window_set_deletion_callback(self: CPointer<Fl_Overlay_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Overlay_Window>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Overlay_Window_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Overlay_Window>

public unsafe func Fl_Overlay_Window_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Overlay_Window> {
    return Fl_Overlay_Window_from_dyn_ptr(ptr)
}

foreign func Fl_Overlay_Window_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Overlay_Window>

public unsafe func Fl_Overlay_Window_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Overlay_Window> {
    return Fl_Overlay_Window_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Overlay_Window_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Overlay_Window_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Overlay_Window_super_draw(ptr, flag)
}

foreign func Fl_Overlay_Window_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Overlay_Window_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Overlay_Window_super_draw_first(ptr, flag)
}

foreign func Fl_Overlay_Window_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Overlay_Window_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Overlay_Window_super_handle_first(ptr, flag)
}

foreign func Fl_Overlay_Window_begin(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_begin_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_begin(self)
}

foreign func Fl_Overlay_Window_end(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_end_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_end(self)
}

foreign func Fl_Overlay_Window_find(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Overlay_Window_find_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Int32 {
    return Fl_Overlay_Window_find(self, arg1)
}

foreign func Fl_Overlay_Window_add(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_add_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_add(self, arg1)
}

foreign func Fl_Overlay_Window_insert(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Overlay_Window_insert_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>,
    pos: Int32): Unit {
    return Fl_Overlay_Window_insert(self, arg1, pos)
}

foreign func Fl_Overlay_Window_remove(self: CPointer<Fl_Overlay_Window>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_remove_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, wid: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_remove(self, wid)
}

foreign func Fl_Overlay_Window_remove_by_index(self: CPointer<Fl_Overlay_Window>, idx: Int32): Unit

public unsafe func Fl_Overlay_Window_remove_by_index_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, idx: Int32): Unit {
    return Fl_Overlay_Window_remove_by_index(self, idx)
}

foreign func Fl_Overlay_Window_clear(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_clear_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_clear(self)
}

foreign func Fl_Overlay_Window_children(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_children_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_children(self)
}

foreign func Fl_Overlay_Window_child(arg1: CPointer<Fl_Overlay_Window>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Overlay_Window_child_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Overlay_Window_child(arg1, index)
}

foreign func Fl_Overlay_Window_resizable(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_resizable_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, arg1: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_resizable(self, arg1)
}

foreign func Fl_Overlay_Window_set_clip_children(self: CPointer<Fl_Overlay_Window>, c: Int32): Unit

public unsafe func Fl_Overlay_Window_set_clip_children_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, c: Int32): Unit {
    return Fl_Overlay_Window_set_clip_children(self, c)
}

foreign func Fl_Overlay_Window_clip_children(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_clip_children_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_clip_children(self)
}

foreign func Fl_Overlay_Window_init_sizes(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_init_sizes_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_init_sizes(self)
}

foreign func Fl_Overlay_Window_draw_child(self: CPointer<Fl_Overlay_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Overlay_Window_draw_child_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Overlay_Window_draw_child(self, w)
}

foreign func Fl_Overlay_Window_update_child(self: CPointer<Fl_Overlay_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Overlay_Window_update_child_cjbindwrapper(
    self: CPointer<Fl_Overlay_Window>,
    w: CPointer<Fl_Widget>
): Unit {
    return Fl_Overlay_Window_update_child(self, w)
}

foreign func Fl_Overlay_Window_draw_outside_label(self: CPointer<Fl_Overlay_Window>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Overlay_Window_draw_outside_label_cjbindwrapper(
    self: CPointer<Fl_Overlay_Window>,
    w: CPointer<Fl_Widget>
): Unit {
    return Fl_Overlay_Window_draw_outside_label(self, w)
}

foreign func Fl_Overlay_Window_draw_children(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_draw_children_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_draw_children(self)
}

foreign func Fl_Overlay_Window_draw_overlay(self: CPointer<Fl_Overlay_Window>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_draw_overlay_cjbindwrapper(self: CPointer<Fl_Overlay_Window>,
    cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_draw_overlay(self, cb, data)
}

foreign func Fl_Overlay_Window_redraw_overlay(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_redraw_overlay_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_redraw_overlay(self)
}

foreign func Fl_Overlay_Window_can_do_overlay(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_can_do_overlay_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_can_do_overlay(self)
}

foreign func Fl_Overlay_Window_make_modal(arg1: CPointer<Fl_Overlay_Window>, boolean: UInt32): Unit

public unsafe func Fl_Overlay_Window_make_modal_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, boolean: UInt32): Unit {
    return Fl_Overlay_Window_make_modal(arg1, boolean)
}

foreign func Fl_Overlay_Window_fullscreen(arg1: CPointer<Fl_Overlay_Window>, boolean: UInt32): Unit

public unsafe func Fl_Overlay_Window_fullscreen_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, boolean: UInt32): Unit {
    return Fl_Overlay_Window_fullscreen(arg1, boolean)
}

foreign func Fl_Overlay_Window_make_current(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_make_current_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_make_current(arg1)
}

foreign func Fl_Overlay_Window_set_icon(arg1: CPointer<Fl_Overlay_Window>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_icon_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, arg2: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_icon(arg1, arg2)
}

foreign func Fl_Overlay_Window_icon(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_icon_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_icon(arg1)
}

foreign func Fl_Overlay_Window_set_cursor(self: CPointer<Fl_Overlay_Window>, cursor: Int32): Unit

public unsafe func Fl_Overlay_Window_set_cursor_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, cursor: Int32): Unit {
    return Fl_Overlay_Window_set_cursor(self, cursor)
}

foreign func Fl_Overlay_Window_shown(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_shown_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_shown(self)
}

foreign func Fl_Overlay_Window_raw_handle(w: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_raw_handle_cjbindwrapper(w: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_raw_handle(w)
}

foreign func Fl_Overlay_Window_set_border(arg1: CPointer<Fl_Overlay_Window>, flag: Int32): Unit

public unsafe func Fl_Overlay_Window_set_border_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, flag: Int32): Unit {
    return Fl_Overlay_Window_set_border(arg1, flag)
}

foreign func Fl_Overlay_Window_border(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_border_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_border(arg1)
}

foreign func Fl_Overlay_Window_region(self: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_region_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_region(self)
}

foreign func Fl_Overlay_Window_set_region(self: CPointer<Fl_Overlay_Window>, r: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_region_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, r: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_region(self, r)
}

foreign func Fl_Overlay_Window_iconize(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_iconize_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_iconize(self)
}

foreign func Fl_Overlay_Window_fullscreen_active(self: CPointer<Fl_Overlay_Window>): UInt32

public unsafe func Fl_Overlay_Window_fullscreen_active_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): UInt32 {
    return Fl_Overlay_Window_fullscreen_active(self)
}

foreign func Fl_Overlay_Window_free_position(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_free_position_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_free_position(self)
}

foreign func Fl_Overlay_Window_decorated_w(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_decorated_w_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_decorated_w(self)
}

foreign func Fl_Overlay_Window_decorated_h(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_decorated_h_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_decorated_h(self)
}

foreign func Fl_Overlay_Window_size_range(self: CPointer<Fl_Overlay_Window>, arg1: Int32, arg2: Int32, arg3: Int32,
    arg4: Int32): Unit

public unsafe func Fl_Overlay_Window_size_range_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, arg1: Int32,
    arg2: Int32, arg3: Int32, arg4: Int32): Unit {
    return Fl_Overlay_Window_size_range(self, arg1, arg2, arg3, arg4)
}

foreign func Fl_Overlay_Window_hotspot(self: CPointer<Fl_Overlay_Window>, wid: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Overlay_Window_hotspot_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, wid: CPointer<Fl_Widget>): Unit {
    return Fl_Overlay_Window_hotspot(self, wid)
}

foreign func Fl_Overlay_Window_set_shape(self: CPointer<Fl_Overlay_Window>, image: CPointer<Unit>): Unit

public unsafe func Fl_Overlay_Window_set_shape_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, image: CPointer<Unit>): Unit {
    return Fl_Overlay_Window_set_shape(self, image)
}

foreign func Fl_Overlay_Window_shape(self: CPointer<Fl_Overlay_Window>): CPointer<Unit>

public unsafe func Fl_Overlay_Window_shape_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CPointer<Unit> {
    return Fl_Overlay_Window_shape(self)
}

foreign func Fl_Overlay_Window_x_root(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_x_root_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_x_root(self)
}

foreign func Fl_Overlay_Window_y_root(self: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_y_root_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_y_root(self)
}

foreign func Fl_Overlay_Window_set_cursor_image(self: CPointer<Fl_Overlay_Window>, image: CPointer<Unit>, hot_x: Int32,
    hot_y: Int32): Unit

public unsafe func Fl_Overlay_Window_set_cursor_image_cjbindwrapper(self: CPointer<Fl_Overlay_Window>,
    image: CPointer<Unit>, hot_x: Int32, hot_y: Int32): Unit {
    return Fl_Overlay_Window_set_cursor_image(self, image, hot_x, hot_y)
}

foreign func Fl_Overlay_Window_default_cursor(self: CPointer<Fl_Overlay_Window>, cursor: Int32): Unit

public unsafe func Fl_Overlay_Window_default_cursor_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, cursor: Int32): Unit {
    return Fl_Overlay_Window_default_cursor(self, cursor)
}

foreign func Fl_Overlay_Window_screen_num(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_screen_num_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_screen_num(arg1)
}

foreign func Fl_Overlay_Window_set_screen_num(arg1: CPointer<Fl_Overlay_Window>, screen_num: Int32): Unit

public unsafe func Fl_Overlay_Window_set_screen_num_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, screen_num: Int32): Unit {
    return Fl_Overlay_Window_set_screen_num(arg1, screen_num)
}

foreign func Fl_Overlay_Window_wait_for_expose(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_wait_for_expose_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_wait_for_expose(arg1)
}

foreign func Fl_Overlay_Window_set_alpha(self: CPointer<Fl_Overlay_Window>, val: UInt8): Unit

public unsafe func Fl_Overlay_Window_set_alpha_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, val: UInt8): Unit {
    return Fl_Overlay_Window_set_alpha(self, val)
}

foreign func Fl_Overlay_Window_alpha(self: CPointer<Fl_Overlay_Window>): UInt8

public unsafe func Fl_Overlay_Window_alpha_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): UInt8 {
    return Fl_Overlay_Window_alpha(self)
}

foreign func Fl_Overlay_Window_force_position(self: CPointer<Fl_Overlay_Window>, flag: Int32): Unit

public unsafe func Fl_Overlay_Window_force_position_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, flag: Int32): Unit {
    return Fl_Overlay_Window_force_position(self, flag)
}

foreign func Fl_Overlay_Window_default_xclass(): CString

public unsafe func Fl_Overlay_Window_default_xclass_cjbindwrapper(): CString {
    return Fl_Overlay_Window_default_xclass()
}

foreign func Fl_Overlay_Window_xclass(self: CPointer<Fl_Overlay_Window>): CString

public unsafe func Fl_Overlay_Window_xclass_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): CString {
    return Fl_Overlay_Window_xclass(self)
}

foreign func Fl_Overlay_Window_set_default_xclass(s: CString): Unit

public unsafe func Fl_Overlay_Window_set_default_xclass_cjbindwrapper(s: CString): Unit {
    return Fl_Overlay_Window_set_default_xclass(s)
}

foreign func Fl_Overlay_Window_set_xclass(self: CPointer<Fl_Overlay_Window>, s: CString): Unit

public unsafe func Fl_Overlay_Window_set_xclass_cjbindwrapper(self: CPointer<Fl_Overlay_Window>, s: CString): Unit {
    return Fl_Overlay_Window_set_xclass(self, s)
}

foreign func Fl_Overlay_Window_clear_modal_states(self: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_clear_modal_states_cjbindwrapper(self: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_clear_modal_states(self)
}

foreign func Fl_Overlay_Window_set_override(arg1: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_set_override_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_set_override(arg1)
}

foreign func Fl_Overlay_Window_override(arg1: CPointer<Fl_Overlay_Window>): Int32

public unsafe func Fl_Overlay_Window_override_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): Int32 {
    return Fl_Overlay_Window_override(arg1)
}

foreign func Fl_Overlay_Window_icon_label(arg1: CPointer<Fl_Overlay_Window>): CString

public unsafe func Fl_Overlay_Window_icon_label_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>): CString {
    return Fl_Overlay_Window_icon_label(arg1)
}

foreign func Fl_Overlay_Window_set_icon_label(arg1: CPointer<Fl_Overlay_Window>, arg2: CString): Unit

public unsafe func Fl_Overlay_Window_set_icon_label_cjbindwrapper(arg1: CPointer<Fl_Overlay_Window>, arg2: CString): Unit {
    return Fl_Overlay_Window_set_icon_label(arg1, arg2)
}

foreign func Fl_Overlay_Window_set_icons(w: CPointer<Fl_Overlay_Window>, images: CPointer<CPointer<Unit>>, length: Int32): Unit

public unsafe func Fl_Overlay_Window_set_icons_cjbindwrapper(w: CPointer<Fl_Overlay_Window>,
    images: CPointer<CPointer<Unit>>, length: Int32): Unit {
    return Fl_Overlay_Window_set_icons(w, images, length)
}

foreign func Fl_Overlay_Window_maximize(w: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_maximize_cjbindwrapper(w: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_maximize(w)
}

foreign func Fl_Overlay_Window_un_maximize(w: CPointer<Fl_Overlay_Window>): Unit

public unsafe func Fl_Overlay_Window_un_maximize_cjbindwrapper(w: CPointer<Fl_Overlay_Window>): Unit {
    return Fl_Overlay_Window_un_maximize(w)
}

foreign func Fl_Overlay_Window_maximize_active(w: CPointer<Fl_Overlay_Window>): UInt32

public unsafe func Fl_Overlay_Window_maximize_active_cjbindwrapper(w: CPointer<Fl_Overlay_Window>): UInt32 {
    return Fl_Overlay_Window_maximize_active(w)
}

// foreign func Fl_gl_start(): Unit

// public unsafe func Fl_gl_start_cjbindwrapper(): Unit {
//     return Fl_gl_start()
// }

// foreign func Fl_gl_finish(): Unit

// public unsafe func Fl_gl_finish_cjbindwrapper(): Unit {
//     return Fl_gl_finish()
// }

// @C
// public struct Fl_Gl_Window {
//     init() {
//         throw Exception("type should not be inited")
//     }
// }

// foreign func Fl_Gl_Window_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Gl_Window>

// public unsafe func Fl_Gl_Window_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Gl_Window> {
//     return Fl_Gl_Window_new(x, y, width, height, title)
// }

// foreign func Fl_Gl_Window_x(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_x_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_x(arg1)
// }

// foreign func Fl_Gl_Window_y(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_y_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_y(arg1)
// }

// foreign func Fl_Gl_Window_width(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_width_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_width(arg1)
// }

// foreign func Fl_Gl_Window_height(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_height_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_height(arg1)
// }

// foreign func Fl_Gl_Window_label(arg1: CPointer<Fl_Gl_Window>): CString

// public unsafe func Fl_Gl_Window_label_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CString {
//     return Fl_Gl_Window_label(arg1)
// }

// foreign func Fl_Gl_Window_set_label(arg1: CPointer<Fl_Gl_Window>, title: CString): Unit

// public unsafe func Fl_Gl_Window_set_label_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, title: CString): Unit {
//     return Fl_Gl_Window_set_label(arg1, title)
// }

// foreign func Fl_Gl_Window_redraw(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_redraw_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_redraw(arg1)
// }

// foreign func Fl_Gl_Window_show(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_show_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_show(arg1)
// }

// foreign func Fl_Gl_Window_hide(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_hide_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_hide(arg1)
// }

// foreign func Fl_Gl_Window_activate(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_activate_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_activate(arg1)
// }

// foreign func Fl_Gl_Window_deactivate(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_deactivate_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_deactivate(arg1)
// }

// foreign func Fl_Gl_Window_redraw_label(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_redraw_label(arg1)
// }

// foreign func Fl_Gl_Window_resize(arg1: CPointer<Fl_Gl_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

// public unsafe func Fl_Gl_Window_resize_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, x: Int32, y: Int32, width: Int32,
//     height: Int32): Unit {
//     return Fl_Gl_Window_resize(arg1, x, y, width, height)
// }

// foreign func Fl_Gl_Window_widget_resize(arg1: CPointer<Fl_Gl_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

// public unsafe func Fl_Gl_Window_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, x: Int32, y: Int32,
//     width: Int32, height: Int32): Unit {
//     return Fl_Gl_Window_widget_resize(arg1, x, y, width, height)
// }

// foreign func Fl_Gl_Window_tooltip(arg1: CPointer<Fl_Gl_Window>): CString

// public unsafe func Fl_Gl_Window_tooltip_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CString {
//     return Fl_Gl_Window_tooltip(arg1)
// }

// foreign func Fl_Gl_Window_set_tooltip(arg1: CPointer<Fl_Gl_Window>, txt: CString): Unit

// public unsafe func Fl_Gl_Window_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, txt: CString): Unit {
//     return Fl_Gl_Window_set_tooltip(arg1, txt)
// }

// foreign func Fl_Gl_Window_get_type(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_get_type_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_get_type(arg1)
// }

// foreign func Fl_Gl_Window_set_type(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit

// public unsafe func Fl_Gl_Window_set_type_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit {
//     return Fl_Gl_Window_set_type(arg1, typ)
// }

// foreign func Fl_Gl_Window_color(arg1: CPointer<Fl_Gl_Window>): UInt32

// public unsafe func Fl_Gl_Window_color_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): UInt32 {
//     return Fl_Gl_Window_color(arg1)
// }

// foreign func Fl_Gl_Window_set_color(arg1: CPointer<Fl_Gl_Window>, color: UInt32): Unit

// public unsafe func Fl_Gl_Window_set_color_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, color: UInt32): Unit {
//     return Fl_Gl_Window_set_color(arg1, color)
// }

// foreign func Fl_Gl_Window_measure_label(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

// public unsafe func Fl_Gl_Window_measure_label_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Int32>,
//     arg3: CPointer<Int32>): Unit {
//     return Fl_Gl_Window_measure_label(arg1, arg2, arg3)
// }

// foreign func Fl_Gl_Window_label_color(arg1: CPointer<Fl_Gl_Window>): UInt32

// public unsafe func Fl_Gl_Window_label_color_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): UInt32 {
//     return Fl_Gl_Window_label_color(arg1)
// }

// foreign func Fl_Gl_Window_set_label_color(arg1: CPointer<Fl_Gl_Window>, color: UInt32): Unit

// public unsafe func Fl_Gl_Window_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, color: UInt32): Unit {
//     return Fl_Gl_Window_set_label_color(arg1, color)
// }

// foreign func Fl_Gl_Window_label_font(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_label_font_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_label_font(arg1)
// }

// foreign func Fl_Gl_Window_set_label_font(arg1: CPointer<Fl_Gl_Window>, font: Int32): Unit

// public unsafe func Fl_Gl_Window_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, font: Int32): Unit {
//     return Fl_Gl_Window_set_label_font(arg1, font)
// }

// foreign func Fl_Gl_Window_label_size(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_label_size_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_label_size(arg1)
// }

// foreign func Fl_Gl_Window_set_label_size(arg1: CPointer<Fl_Gl_Window>, sz: Int32): Unit

// public unsafe func Fl_Gl_Window_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, sz: Int32): Unit {
//     return Fl_Gl_Window_set_label_size(arg1, sz)
// }

// foreign func Fl_Gl_Window_label_type(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_label_type_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_label_type(arg1)
// }

// foreign func Fl_Gl_Window_set_label_type(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit

// public unsafe func Fl_Gl_Window_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit {
//     return Fl_Gl_Window_set_label_type(arg1, typ)
// }

// foreign func Fl_Gl_Window_box(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_box_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_box(arg1)
// }

// foreign func Fl_Gl_Window_set_box(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit

// public unsafe func Fl_Gl_Window_set_box_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit {
//     return Fl_Gl_Window_set_box(arg1, typ)
// }

// foreign func Fl_Gl_Window_changed(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_changed_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_changed(arg1)
// }

// foreign func Fl_Gl_Window_set_changed(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_set_changed_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_set_changed(arg1)
// }

// foreign func Fl_Gl_Window_clear_changed(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_clear_changed(arg1)
// }

// foreign func Fl_Gl_Window_align(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_align_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_align(arg1)
// }

// foreign func Fl_Gl_Window_set_align(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit

// public unsafe func Fl_Gl_Window_set_align_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, typ: Int32): Unit {
//     return Fl_Gl_Window_set_align(arg1, typ)
// }

// foreign func Fl_Gl_Window_delete(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_delete_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_delete(arg1)
// }

// foreign func Fl_Gl_Window_set_image(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_image_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_image(arg1, arg2)
// }

// foreign func Fl_Gl_Window_handle(self: CPointer<Fl_Gl_Window>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_handle_cjbindwrapper(self: CPointer<Fl_Gl_Window>, cb: custom_handler_callback,
//     data: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_handle(self, cb, data)
// }

// foreign func Fl_Gl_Window_handle_event(self: CPointer<Fl_Gl_Window>, event: Int32): Int32

// public unsafe func Fl_Gl_Window_handle_event_cjbindwrapper(self: CPointer<Fl_Gl_Window>, event: Int32): Int32 {
//     return Fl_Gl_Window_handle_event(self, event)
// }

// foreign func Fl_Gl_Window_draw(self: CPointer<Fl_Gl_Window>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_draw_cjbindwrapper(self: CPointer<Fl_Gl_Window>, cb: custom_draw_callback,
//     data: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_draw(self, cb, data)
// }

// foreign func Fl_Gl_Window_resize_callback(self: CPointer<Fl_Gl_Window>,
//     cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
//     data: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_resize_callback_cjbindwrapper(self: CPointer<Fl_Gl_Window>,
//     cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
//     data: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_resize_callback(self, cb, data)
// }

// foreign func Fl_Gl_Window_set_when(arg1: CPointer<Fl_Gl_Window>, arg2: Int32): Unit

// public unsafe func Fl_Gl_Window_set_when_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, arg2: Int32): Unit {
//     return Fl_Gl_Window_set_when(arg1, arg2)
// }

// foreign func Fl_Gl_Window_when(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_when_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_when(arg1)
// }

// foreign func Fl_Gl_Window_image(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_image_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_image(arg1)
// }

// foreign func Fl_Gl_Window_parent(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_parent_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_parent(self)
// }

// foreign func Fl_Gl_Window_selection_color(arg1: CPointer<Fl_Gl_Window>): UInt32

// public unsafe func Fl_Gl_Window_selection_color_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): UInt32 {
//     return Fl_Gl_Window_selection_color(arg1)
// }

// foreign func Fl_Gl_Window_set_selection_color(arg1: CPointer<Fl_Gl_Window>, color: UInt32): Unit

// public unsafe func Fl_Gl_Window_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, color: UInt32): Unit {
//     return Fl_Gl_Window_set_selection_color(arg1, color)
// }

// foreign func Fl_Gl_Window_do_callback(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_do_callback_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_do_callback(arg1)
// }

// foreign func Fl_Gl_Window_inside(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Int32

// public unsafe func Fl_Gl_Window_inside_cjbindwrapper(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Int32 {
//     return Fl_Gl_Window_inside(self, arg1)
// }

// foreign func Fl_Gl_Window_window(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_window_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_window(arg1)
// }

// foreign func Fl_Gl_Window_top_window(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_top_window_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_top_window(arg1)
// }

// foreign func Fl_Gl_Window_takes_events(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_takes_events_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_takes_events(arg1)
// }

// foreign func Fl_Gl_Window_user_data(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_user_data_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_user_data(arg1)
// }

// foreign func Fl_Gl_Window_take_focus(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_take_focus_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_take_focus(self)
// }

// foreign func Fl_Gl_Window_set_visible_focus(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_set_visible_focus(self)
// }

// foreign func Fl_Gl_Window_clear_visible_focus(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_clear_visible_focus(self)
// }

// foreign func Fl_Gl_Window_visible_focus(self: CPointer<Fl_Gl_Window>, v: Int32): Unit

// public unsafe func Fl_Gl_Window_visible_focus_cjbindwrapper(self: CPointer<Fl_Gl_Window>, v: Int32): Unit {
//     return Fl_Gl_Window_visible_focus(self, v)
// }

// foreign func Fl_Gl_Window_has_visible_focus(self: CPointer<Fl_Gl_Window>): UInt32

// public unsafe func Fl_Gl_Window_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Gl_Window>): UInt32 {
//     return Fl_Gl_Window_has_visible_focus(self)
// }

// foreign func Fl_Gl_Window_set_user_data(arg1: CPointer<Fl_Gl_Window>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, data: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_user_data(arg1, data)
// }

// foreign func Fl_Gl_Window_draw_data(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_draw_data_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_draw_data(self)
// }

// foreign func Fl_Gl_Window_handle_data(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_handle_data_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_handle_data(self)
// }

// foreign func Fl_Gl_Window_set_draw_data(self: CPointer<Fl_Gl_Window>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_draw_data_cjbindwrapper(self: CPointer<Fl_Gl_Window>, data: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_draw_data(self, data)
// }

// foreign func Fl_Gl_Window_set_handle_data(self: CPointer<Fl_Gl_Window>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_handle_data_cjbindwrapper(self: CPointer<Fl_Gl_Window>, data: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_handle_data(self, data)
// }

// foreign func Fl_Gl_Window_damage(self: CPointer<Fl_Gl_Window>): UInt8

// public unsafe func Fl_Gl_Window_damage_cjbindwrapper(self: CPointer<Fl_Gl_Window>): UInt8 {
//     return Fl_Gl_Window_damage(self)
// }

// foreign func Fl_Gl_Window_set_damage(self: CPointer<Fl_Gl_Window>, flag: UInt8): Unit

// public unsafe func Fl_Gl_Window_set_damage_cjbindwrapper(self: CPointer<Fl_Gl_Window>, flag: UInt8): Unit {
//     return Fl_Gl_Window_set_damage(self, flag)
// }

// foreign func Fl_Gl_Window_set_damage_area(self: CPointer<Fl_Gl_Window>, flag: UInt8, x: Int32, y: Int32, w: Int32,
//     h: Int32): Unit

// public unsafe func Fl_Gl_Window_set_damage_area_cjbindwrapper(self: CPointer<Fl_Gl_Window>, flag: UInt8, x: Int32,
//     y: Int32, w: Int32, h: Int32): Unit {
//     return Fl_Gl_Window_set_damage_area(self, flag, x, y, w, h)
// }

// foreign func Fl_Gl_Window_clear_damage(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_clear_damage_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_clear_damage(self)
// }

// foreign func Fl_Gl_Window_as_window(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_as_window_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_as_window(self)
// }

// foreign func Fl_Gl_Window_as_group(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_as_group_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_as_group(self)
// }

// foreign func Fl_Gl_Window_set_deimage(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_deimage(arg1, arg2)
// }

// foreign func Fl_Gl_Window_deimage(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_deimage_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_deimage(arg1)
// }

// foreign func Fl_Gl_Window_set_callback(arg1: CPointer<Fl_Gl_Window>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_callback_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, arg2: Fl_Callback,
//     arg3: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_callback(arg1, arg2, arg3)
// }

// foreign func Fl_Gl_Window_set_deleter(arg1: CPointer<Fl_Gl_Window>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

// public unsafe func Fl_Gl_Window_set_deleter_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>,
//     arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit {
//     return Fl_Gl_Window_set_deleter(arg1, arg2)
// }

// foreign func Fl_Gl_Window_visible(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_visible_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_visible(self)
// }

// foreign func Fl_Gl_Window_visible_r(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_visible_r_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_visible_r(self)
// }

// foreign func Fl_Gl_Window_active(self: CPointer<Fl_Gl_Window>): UInt32

// public unsafe func Fl_Gl_Window_active_cjbindwrapper(self: CPointer<Fl_Gl_Window>): UInt32 {
//     return Fl_Gl_Window_active(self)
// }

// foreign func Fl_Gl_Window_active_r(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_active_r_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_active_r(self)
// }

// foreign func Fl_Gl_Window_callback(self: CPointer<Fl_Gl_Window>): Fl_Callback

// public unsafe func Fl_Gl_Window_callback_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Fl_Callback {
//     return Fl_Gl_Window_callback(self)
// }

// foreign func Fl_Gl_Window_set_deletion_callback(self: CPointer<Fl_Gl_Window>,
//     arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Gl_Window>,
//     arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_deletion_callback(self, arg1, data)
// }

// foreign func Fl_Gl_Window_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Gl_Window>

// public unsafe func Fl_Gl_Window_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Gl_Window> {
//     return Fl_Gl_Window_from_dyn_ptr(ptr)
// }

// foreign func Fl_Gl_Window_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Gl_Window>

// public unsafe func Fl_Gl_Window_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Gl_Window> {
//     return Fl_Gl_Window_from_derived_dyn_ptr(ptr)
// }

// foreign func Fl_Gl_Window_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

// public unsafe func Fl_Gl_Window_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
//     return Fl_Gl_Window_super_draw(ptr, flag)
// }

// foreign func Fl_Gl_Window_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

// public unsafe func Fl_Gl_Window_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
//     return Fl_Gl_Window_super_draw_first(ptr, flag)
// }

// foreign func Fl_Gl_Window_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

// public unsafe func Fl_Gl_Window_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
//     return Fl_Gl_Window_super_handle_first(ptr, flag)
// }

// foreign func Fl_Gl_Window_begin(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_begin_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_begin(self)
// }

// foreign func Fl_Gl_Window_end(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_end_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_end(self)
// }

// foreign func Fl_Gl_Window_find(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Int32

// public unsafe func Fl_Gl_Window_find_cjbindwrapper(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Int32 {
//     return Fl_Gl_Window_find(self, arg1)
// }

// foreign func Fl_Gl_Window_add(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_add_cjbindwrapper(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_add(self, arg1)
// }

// foreign func Fl_Gl_Window_insert(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>, pos: Int32): Unit

// public unsafe func Fl_Gl_Window_insert_cjbindwrapper(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>, pos: Int32): Unit {
//     return Fl_Gl_Window_insert(self, arg1, pos)
// }

// foreign func Fl_Gl_Window_remove(self: CPointer<Fl_Gl_Window>, wid: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_remove_cjbindwrapper(self: CPointer<Fl_Gl_Window>, wid: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_remove(self, wid)
// }

// foreign func Fl_Gl_Window_remove_by_index(self: CPointer<Fl_Gl_Window>, idx: Int32): Unit

// public unsafe func Fl_Gl_Window_remove_by_index_cjbindwrapper(self: CPointer<Fl_Gl_Window>, idx: Int32): Unit {
//     return Fl_Gl_Window_remove_by_index(self, idx)
// }

// foreign func Fl_Gl_Window_clear(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_clear_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_clear(self)
// }

// foreign func Fl_Gl_Window_children(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_children_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_children(self)
// }

// foreign func Fl_Gl_Window_child(arg1: CPointer<Fl_Gl_Window>, index: Int32): CPointer<Fl_Widget>

// public unsafe func Fl_Gl_Window_child_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, index: Int32): CPointer<Fl_Widget> {
//     return Fl_Gl_Window_child(arg1, index)
// }

// foreign func Fl_Gl_Window_resizable(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_resizable_cjbindwrapper(self: CPointer<Fl_Gl_Window>, arg1: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_resizable(self, arg1)
// }

// foreign func Fl_Gl_Window_set_clip_children(self: CPointer<Fl_Gl_Window>, c: Int32): Unit

// public unsafe func Fl_Gl_Window_set_clip_children_cjbindwrapper(self: CPointer<Fl_Gl_Window>, c: Int32): Unit {
//     return Fl_Gl_Window_set_clip_children(self, c)
// }

// foreign func Fl_Gl_Window_clip_children(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_clip_children_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_clip_children(self)
// }

// foreign func Fl_Gl_Window_init_sizes(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_init_sizes_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_init_sizes(self)
// }

// foreign func Fl_Gl_Window_draw_child(self: CPointer<Fl_Gl_Window>, w: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Gl_Window_draw_child_cjbindwrapper(self: CPointer<Fl_Gl_Window>, w: CPointer<Fl_Widget>): Unit {
//     return Fl_Gl_Window_draw_child(self, w)
// }

// foreign func Fl_Gl_Window_update_child(self: CPointer<Fl_Gl_Window>, w: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Gl_Window_update_child_cjbindwrapper(self: CPointer<Fl_Gl_Window>, w: CPointer<Fl_Widget>): Unit {
//     return Fl_Gl_Window_update_child(self, w)
// }

// foreign func Fl_Gl_Window_draw_outside_label(self: CPointer<Fl_Gl_Window>, w: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Gl_Window_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Gl_Window>, w: CPointer<Fl_Widget>): Unit {
//     return Fl_Gl_Window_draw_outside_label(self, w)
// }

// foreign func Fl_Gl_Window_draw_children(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_draw_children_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_draw_children(self)
// }

// foreign func Fl_Gl_Window_make_modal(arg1: CPointer<Fl_Gl_Window>, boolean: UInt32): Unit

// public unsafe func Fl_Gl_Window_make_modal_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, boolean: UInt32): Unit {
//     return Fl_Gl_Window_make_modal(arg1, boolean)
// }

// foreign func Fl_Gl_Window_fullscreen(arg1: CPointer<Fl_Gl_Window>, boolean: UInt32): Unit

// public unsafe func Fl_Gl_Window_fullscreen_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, boolean: UInt32): Unit {
//     return Fl_Gl_Window_fullscreen(arg1, boolean)
// }

// foreign func Fl_Gl_Window_make_current(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_make_current_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_make_current(arg1)
// }

// foreign func Fl_Gl_Window_set_icon(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_icon_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, arg2: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_icon(arg1, arg2)
// }

// foreign func Fl_Gl_Window_icon(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_icon_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_icon(arg1)
// }

// foreign func Fl_Gl_Window_set_cursor(self: CPointer<Fl_Gl_Window>, cursor: Int32): Unit

// public unsafe func Fl_Gl_Window_set_cursor_cjbindwrapper(self: CPointer<Fl_Gl_Window>, cursor: Int32): Unit {
//     return Fl_Gl_Window_set_cursor(self, cursor)
// }

// foreign func Fl_Gl_Window_shown(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_shown_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_shown(self)
// }

// foreign func Fl_Gl_Window_raw_handle(w: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_raw_handle_cjbindwrapper(w: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_raw_handle(w)
// }

// foreign func Fl_Gl_Window_set_border(arg1: CPointer<Fl_Gl_Window>, flag: Int32): Unit

// public unsafe func Fl_Gl_Window_set_border_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, flag: Int32): Unit {
//     return Fl_Gl_Window_set_border(arg1, flag)
// }

// foreign func Fl_Gl_Window_border(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_border_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_border(arg1)
// }

// foreign func Fl_Gl_Window_region(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_region_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_region(self)
// }

// foreign func Fl_Gl_Window_set_region(self: CPointer<Fl_Gl_Window>, r: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_region_cjbindwrapper(self: CPointer<Fl_Gl_Window>, r: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_region(self, r)
// }

// foreign func Fl_Gl_Window_iconize(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_iconize_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_iconize(self)
// }

// foreign func Fl_Gl_Window_fullscreen_active(self: CPointer<Fl_Gl_Window>): UInt32

// public unsafe func Fl_Gl_Window_fullscreen_active_cjbindwrapper(self: CPointer<Fl_Gl_Window>): UInt32 {
//     return Fl_Gl_Window_fullscreen_active(self)
// }

// foreign func Fl_Gl_Window_free_position(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_free_position_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_free_position(self)
// }

// foreign func Fl_Gl_Window_decorated_w(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_decorated_w_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_decorated_w(self)
// }

// foreign func Fl_Gl_Window_decorated_h(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_decorated_h_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_decorated_h(self)
// }

// foreign func Fl_Gl_Window_size_range(self: CPointer<Fl_Gl_Window>, arg1: Int32, arg2: Int32, arg3: Int32, arg4: Int32): Unit

// public unsafe func Fl_Gl_Window_size_range_cjbindwrapper(self: CPointer<Fl_Gl_Window>, arg1: Int32, arg2: Int32,
//     arg3: Int32, arg4: Int32): Unit {
//     return Fl_Gl_Window_size_range(self, arg1, arg2, arg3, arg4)
// }

// foreign func Fl_Gl_Window_hotspot(self: CPointer<Fl_Gl_Window>, wid: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Gl_Window_hotspot_cjbindwrapper(self: CPointer<Fl_Gl_Window>, wid: CPointer<Fl_Widget>): Unit {
//     return Fl_Gl_Window_hotspot(self, wid)
// }

// foreign func Fl_Gl_Window_set_shape(self: CPointer<Fl_Gl_Window>, image: CPointer<Unit>): Unit

// public unsafe func Fl_Gl_Window_set_shape_cjbindwrapper(self: CPointer<Fl_Gl_Window>, image: CPointer<Unit>): Unit {
//     return Fl_Gl_Window_set_shape(self, image)
// }

// foreign func Fl_Gl_Window_shape(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_shape_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_shape(self)
// }

// foreign func Fl_Gl_Window_x_root(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_x_root_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_x_root(self)
// }

// foreign func Fl_Gl_Window_y_root(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_y_root_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_y_root(self)
// }

// foreign func Fl_Gl_Window_set_cursor_image(self: CPointer<Fl_Gl_Window>, image: CPointer<Unit>, hot_x: Int32,
//     hot_y: Int32): Unit

// public unsafe func Fl_Gl_Window_set_cursor_image_cjbindwrapper(self: CPointer<Fl_Gl_Window>, image: CPointer<Unit>,
//     hot_x: Int32, hot_y: Int32): Unit {
//     return Fl_Gl_Window_set_cursor_image(self, image, hot_x, hot_y)
// }

// foreign func Fl_Gl_Window_default_cursor(self: CPointer<Fl_Gl_Window>, cursor: Int32): Unit

// public unsafe func Fl_Gl_Window_default_cursor_cjbindwrapper(self: CPointer<Fl_Gl_Window>, cursor: Int32): Unit {
//     return Fl_Gl_Window_default_cursor(self, cursor)
// }

// foreign func Fl_Gl_Window_screen_num(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_screen_num_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_screen_num(arg1)
// }

// foreign func Fl_Gl_Window_set_screen_num(arg1: CPointer<Fl_Gl_Window>, screen_num: Int32): Unit

// public unsafe func Fl_Gl_Window_set_screen_num_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, screen_num: Int32): Unit {
//     return Fl_Gl_Window_set_screen_num(arg1, screen_num)
// }

// foreign func Fl_Gl_Window_wait_for_expose(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_wait_for_expose_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_wait_for_expose(arg1)
// }

// foreign func Fl_Gl_Window_set_alpha(self: CPointer<Fl_Gl_Window>, val: UInt8): Unit

// public unsafe func Fl_Gl_Window_set_alpha_cjbindwrapper(self: CPointer<Fl_Gl_Window>, val: UInt8): Unit {
//     return Fl_Gl_Window_set_alpha(self, val)
// }

// foreign func Fl_Gl_Window_alpha(self: CPointer<Fl_Gl_Window>): UInt8

// public unsafe func Fl_Gl_Window_alpha_cjbindwrapper(self: CPointer<Fl_Gl_Window>): UInt8 {
//     return Fl_Gl_Window_alpha(self)
// }

// foreign func Fl_Gl_Window_force_position(self: CPointer<Fl_Gl_Window>, flag: Int32): Unit

// public unsafe func Fl_Gl_Window_force_position_cjbindwrapper(self: CPointer<Fl_Gl_Window>, flag: Int32): Unit {
//     return Fl_Gl_Window_force_position(self, flag)
// }

// foreign func Fl_Gl_Window_default_xclass(): CString

// public unsafe func Fl_Gl_Window_default_xclass_cjbindwrapper(): CString {
//     return Fl_Gl_Window_default_xclass()
// }

// foreign func Fl_Gl_Window_xclass(self: CPointer<Fl_Gl_Window>): CString

// public unsafe func Fl_Gl_Window_xclass_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CString {
//     return Fl_Gl_Window_xclass(self)
// }

// foreign func Fl_Gl_Window_set_default_xclass(s: CString): Unit

// public unsafe func Fl_Gl_Window_set_default_xclass_cjbindwrapper(s: CString): Unit {
//     return Fl_Gl_Window_set_default_xclass(s)
// }

// foreign func Fl_Gl_Window_set_xclass(self: CPointer<Fl_Gl_Window>, s: CString): Unit

// public unsafe func Fl_Gl_Window_set_xclass_cjbindwrapper(self: CPointer<Fl_Gl_Window>, s: CString): Unit {
//     return Fl_Gl_Window_set_xclass(self, s)
// }

// foreign func Fl_Gl_Window_clear_modal_states(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_clear_modal_states_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_clear_modal_states(self)
// }

// foreign func Fl_Gl_Window_set_override(arg1: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_set_override_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_set_override(arg1)
// }

// foreign func Fl_Gl_Window_override(arg1: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_override_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_override(arg1)
// }

// foreign func Fl_Gl_Window_icon_label(arg1: CPointer<Fl_Gl_Window>): CString

// public unsafe func Fl_Gl_Window_icon_label_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>): CString {
//     return Fl_Gl_Window_icon_label(arg1)
// }

// foreign func Fl_Gl_Window_set_icon_label(arg1: CPointer<Fl_Gl_Window>, arg2: CString): Unit

// public unsafe func Fl_Gl_Window_set_icon_label_cjbindwrapper(arg1: CPointer<Fl_Gl_Window>, arg2: CString): Unit {
//     return Fl_Gl_Window_set_icon_label(arg1, arg2)
// }

// foreign func Fl_Gl_Window_set_icons(w: CPointer<Fl_Gl_Window>, images: CPointer<CPointer<Unit>>, length: Int32): Unit

// public unsafe func Fl_Gl_Window_set_icons_cjbindwrapper(w: CPointer<Fl_Gl_Window>, images: CPointer<CPointer<Unit>>,
//     length: Int32): Unit {
//     return Fl_Gl_Window_set_icons(w, images, length)
// }

// foreign func Fl_Gl_Window_maximize(w: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_maximize_cjbindwrapper(w: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_maximize(w)
// }

// foreign func Fl_Gl_Window_un_maximize(w: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_un_maximize_cjbindwrapper(w: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_un_maximize(w)
// }

// foreign func Fl_Gl_Window_maximize_active(w: CPointer<Fl_Gl_Window>): UInt32

// public unsafe func Fl_Gl_Window_maximize_active_cjbindwrapper(w: CPointer<Fl_Gl_Window>): UInt32 {
//     return Fl_Gl_Window_maximize_active(w)
// }

// foreign func Fl_Gl_Window_flush(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_flush_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_flush(self)
// }

// foreign func Fl_Gl_Window_valid(self: CPointer<Fl_Gl_Window>): UInt8

// public unsafe func Fl_Gl_Window_valid_cjbindwrapper(self: CPointer<Fl_Gl_Window>): UInt8 {
//     return Fl_Gl_Window_valid(self)
// }

// foreign func Fl_Gl_Window_set_valid(self: CPointer<Fl_Gl_Window>, v: UInt8): Unit

// public unsafe func Fl_Gl_Window_set_valid_cjbindwrapper(self: CPointer<Fl_Gl_Window>, v: UInt8): Unit {
//     return Fl_Gl_Window_set_valid(self, v)
// }

// foreign func Fl_Gl_Window_context_valid(self: CPointer<Fl_Gl_Window>): UInt8

// public unsafe func Fl_Gl_Window_context_valid_cjbindwrapper(self: CPointer<Fl_Gl_Window>): UInt8 {
//     return Fl_Gl_Window_context_valid(self)
// }

// foreign func Fl_Gl_Window_set_context_valid(self: CPointer<Fl_Gl_Window>, v: UInt8): Unit

// public unsafe func Fl_Gl_Window_set_context_valid_cjbindwrapper(self: CPointer<Fl_Gl_Window>, v: UInt8): Unit {
//     return Fl_Gl_Window_set_context_valid(self, v)
// }

// foreign func Fl_Gl_Window_can_do(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_can_do_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_can_do(self)
// }

// foreign func Fl_Gl_Window_context(self: CPointer<Fl_Gl_Window>): CPointer<Unit>

// public unsafe func Fl_Gl_Window_context_cjbindwrapper(self: CPointer<Fl_Gl_Window>): CPointer<Unit> {
//     return Fl_Gl_Window_context(self)
// }

// foreign func Fl_Gl_Window_set_context(self: CPointer<Fl_Gl_Window>, ctx: CPointer<Unit>, destroy_flag: Int32): Unit

// public unsafe func Fl_Gl_Window_set_context_cjbindwrapper(self: CPointer<Fl_Gl_Window>, ctx: CPointer<Unit>,
//     destroy_flag: Int32): Unit {
//     return Fl_Gl_Window_set_context(self, ctx, destroy_flag)
// }

// foreign func Fl_Gl_Window_swap_buffers(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_swap_buffers_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_swap_buffers(self)
// }

// foreign func Fl_Gl_Window_set_swap_interval(self: CPointer<Fl_Gl_Window>, frames: Int32): Unit

// public unsafe func Fl_Gl_Window_set_swap_interval_cjbindwrapper(self: CPointer<Fl_Gl_Window>, frames: Int32): Unit {
//     return Fl_Gl_Window_set_swap_interval(self, frames)
// }

// foreign func Fl_Gl_Window_swap_interval(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_swap_interval_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_swap_interval(self)
// }

// foreign func Fl_Gl_Window_ortho(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_ortho_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_ortho(self)
// }

// foreign func Fl_Gl_Window_can_do_overlay(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_can_do_overlay_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_can_do_overlay(self)
// }

// foreign func Fl_Gl_Window_redraw_overlay(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_redraw_overlay_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_redraw_overlay(self)
// }

// foreign func Fl_Gl_Window_hide_overlay(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_hide_overlay_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_hide_overlay(self)
// }

// foreign func Fl_Gl_Window_make_overlay_current(self: CPointer<Fl_Gl_Window>): Unit

// public unsafe func Fl_Gl_Window_make_overlay_current_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Unit {
//     return Fl_Gl_Window_make_overlay_current(self)
// }

// foreign func Fl_Gl_Window_pixels_per_unit(self: CPointer<Fl_Gl_Window>): Float32

// public unsafe func Fl_Gl_Window_pixels_per_unit_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Float32 {
//     return Fl_Gl_Window_pixels_per_unit(self)
// }

// foreign func Fl_Gl_Window_pixel_w(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_pixel_w_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_pixel_w(self)
// }

// foreign func Fl_Gl_Window_pixel_h(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_pixel_h_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_pixel_h(self)
// }

// foreign func Fl_Gl_Window_mode(self: CPointer<Fl_Gl_Window>): Int32

// public unsafe func Fl_Gl_Window_mode_cjbindwrapper(self: CPointer<Fl_Gl_Window>): Int32 {
//     return Fl_Gl_Window_mode(self)
// }

// foreign func Fl_Gl_Window_set_mode(self: CPointer<Fl_Gl_Window>, mode: Int32): Unit

// public unsafe func Fl_Gl_Window_set_mode_cjbindwrapper(self: CPointer<Fl_Gl_Window>, mode: Int32): Unit {
//     return Fl_Gl_Window_set_mode(self, mode)
// }

// foreign func Fl_Gl_Window_get_proc_address(self: CPointer<Fl_Gl_Window>, s: CString): CPointer<Unit>

// public unsafe func Fl_Gl_Window_get_proc_address_cjbindwrapper(self: CPointer<Fl_Gl_Window>, s: CString): CPointer<Unit> {
//     return Fl_Gl_Window_get_proc_address(self, s)
// }

// @C
// public struct Fl_Glut_Window {
//     init() {
//         throw Exception("type should not be inited")
//     }
// }

// foreign func Fl_Glut_Window_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Glut_Window>

// public unsafe func Fl_Glut_Window_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Glut_Window> {
//     return Fl_Glut_Window_new(x, y, width, height, title)
// }

// foreign func Fl_Glut_Window_x(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_x_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_x(arg1)
// }

// foreign func Fl_Glut_Window_y(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_y_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_y(arg1)
// }

// foreign func Fl_Glut_Window_width(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_width_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_width(arg1)
// }

// foreign func Fl_Glut_Window_height(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_height_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_height(arg1)
// }

// foreign func Fl_Glut_Window_label(arg1: CPointer<Fl_Glut_Window>): CString

// public unsafe func Fl_Glut_Window_label_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CString {
//     return Fl_Glut_Window_label(arg1)
// }

// foreign func Fl_Glut_Window_set_label(arg1: CPointer<Fl_Glut_Window>, title: CString): Unit

// public unsafe func Fl_Glut_Window_set_label_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, title: CString): Unit {
//     return Fl_Glut_Window_set_label(arg1, title)
// }

// foreign func Fl_Glut_Window_redraw(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_redraw_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_redraw(arg1)
// }

// foreign func Fl_Glut_Window_show(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_show_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_show(arg1)
// }

// foreign func Fl_Glut_Window_hide(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_hide_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_hide(arg1)
// }

// foreign func Fl_Glut_Window_activate(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_activate_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_activate(arg1)
// }

// foreign func Fl_Glut_Window_deactivate(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_deactivate_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_deactivate(arg1)
// }

// foreign func Fl_Glut_Window_redraw_label(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_redraw_label(arg1)
// }

// foreign func Fl_Glut_Window_resize(arg1: CPointer<Fl_Glut_Window>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

// public unsafe func Fl_Glut_Window_resize_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, x: Int32, y: Int32, width: Int32,
//     height: Int32): Unit {
//     return Fl_Glut_Window_resize(arg1, x, y, width, height)
// }

// foreign func Fl_Glut_Window_widget_resize(arg1: CPointer<Fl_Glut_Window>, x: Int32, y: Int32, width: Int32,
//     height: Int32): Unit

// public unsafe func Fl_Glut_Window_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, x: Int32, y: Int32,
//     width: Int32, height: Int32): Unit {
//     return Fl_Glut_Window_widget_resize(arg1, x, y, width, height)
// }

// foreign func Fl_Glut_Window_tooltip(arg1: CPointer<Fl_Glut_Window>): CString

// public unsafe func Fl_Glut_Window_tooltip_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CString {
//     return Fl_Glut_Window_tooltip(arg1)
// }

// foreign func Fl_Glut_Window_set_tooltip(arg1: CPointer<Fl_Glut_Window>, txt: CString): Unit

// public unsafe func Fl_Glut_Window_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, txt: CString): Unit {
//     return Fl_Glut_Window_set_tooltip(arg1, txt)
// }

// foreign func Fl_Glut_Window_get_type(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_get_type_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_get_type(arg1)
// }

// foreign func Fl_Glut_Window_set_type(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit

// public unsafe func Fl_Glut_Window_set_type_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit {
//     return Fl_Glut_Window_set_type(arg1, typ)
// }

// foreign func Fl_Glut_Window_color(arg1: CPointer<Fl_Glut_Window>): UInt32

// public unsafe func Fl_Glut_Window_color_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): UInt32 {
//     return Fl_Glut_Window_color(arg1)
// }

// foreign func Fl_Glut_Window_set_color(arg1: CPointer<Fl_Glut_Window>, color: UInt32): Unit

// public unsafe func Fl_Glut_Window_set_color_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, color: UInt32): Unit {
//     return Fl_Glut_Window_set_color(arg1, color)
// }

// foreign func Fl_Glut_Window_measure_label(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

// public unsafe func Fl_Glut_Window_measure_label_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Int32>,
//     arg3: CPointer<Int32>): Unit {
//     return Fl_Glut_Window_measure_label(arg1, arg2, arg3)
// }

// foreign func Fl_Glut_Window_label_color(arg1: CPointer<Fl_Glut_Window>): UInt32

// public unsafe func Fl_Glut_Window_label_color_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): UInt32 {
//     return Fl_Glut_Window_label_color(arg1)
// }

// foreign func Fl_Glut_Window_set_label_color(arg1: CPointer<Fl_Glut_Window>, color: UInt32): Unit

// public unsafe func Fl_Glut_Window_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, color: UInt32): Unit {
//     return Fl_Glut_Window_set_label_color(arg1, color)
// }

// foreign func Fl_Glut_Window_label_font(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_label_font_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_label_font(arg1)
// }

// foreign func Fl_Glut_Window_set_label_font(arg1: CPointer<Fl_Glut_Window>, font: Int32): Unit

// public unsafe func Fl_Glut_Window_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, font: Int32): Unit {
//     return Fl_Glut_Window_set_label_font(arg1, font)
// }

// foreign func Fl_Glut_Window_label_size(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_label_size_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_label_size(arg1)
// }

// foreign func Fl_Glut_Window_set_label_size(arg1: CPointer<Fl_Glut_Window>, sz: Int32): Unit

// public unsafe func Fl_Glut_Window_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, sz: Int32): Unit {
//     return Fl_Glut_Window_set_label_size(arg1, sz)
// }

// foreign func Fl_Glut_Window_label_type(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_label_type_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_label_type(arg1)
// }

// foreign func Fl_Glut_Window_set_label_type(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit

// public unsafe func Fl_Glut_Window_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit {
//     return Fl_Glut_Window_set_label_type(arg1, typ)
// }

// foreign func Fl_Glut_Window_box(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_box_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_box(arg1)
// }

// foreign func Fl_Glut_Window_set_box(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit

// public unsafe func Fl_Glut_Window_set_box_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit {
//     return Fl_Glut_Window_set_box(arg1, typ)
// }

// foreign func Fl_Glut_Window_changed(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_changed_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_changed(arg1)
// }

// foreign func Fl_Glut_Window_set_changed(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_set_changed_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_set_changed(arg1)
// }

// foreign func Fl_Glut_Window_clear_changed(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_clear_changed(arg1)
// }

// foreign func Fl_Glut_Window_align(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_align_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_align(arg1)
// }

// foreign func Fl_Glut_Window_set_align(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit

// public unsafe func Fl_Glut_Window_set_align_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, typ: Int32): Unit {
//     return Fl_Glut_Window_set_align(arg1, typ)
// }

// foreign func Fl_Glut_Window_delete(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_delete_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_delete(arg1)
// }

// foreign func Fl_Glut_Window_set_image(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_image_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_image(arg1, arg2)
// }

// foreign func Fl_Glut_Window_handle(self: CPointer<Fl_Glut_Window>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_handle_cjbindwrapper(self: CPointer<Fl_Glut_Window>, cb: custom_handler_callback,
//     data: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_handle(self, cb, data)
// }

// foreign func Fl_Glut_Window_handle_event(self: CPointer<Fl_Glut_Window>, event: Int32): Int32

// public unsafe func Fl_Glut_Window_handle_event_cjbindwrapper(self: CPointer<Fl_Glut_Window>, event: Int32): Int32 {
//     return Fl_Glut_Window_handle_event(self, event)
// }

// foreign func Fl_Glut_Window_draw(self: CPointer<Fl_Glut_Window>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_draw_cjbindwrapper(self: CPointer<Fl_Glut_Window>, cb: custom_draw_callback,
//     data: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_draw(self, cb, data)
// }

// foreign func Fl_Glut_Window_resize_callback(self: CPointer<Fl_Glut_Window>,
//     cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
//     data: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_resize_callback_cjbindwrapper(self: CPointer<Fl_Glut_Window>,
//     cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
//     data: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_resize_callback(self, cb, data)
// }

// foreign func Fl_Glut_Window_set_when(arg1: CPointer<Fl_Glut_Window>, arg2: Int32): Unit

// public unsafe func Fl_Glut_Window_set_when_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, arg2: Int32): Unit {
//     return Fl_Glut_Window_set_when(arg1, arg2)
// }

// foreign func Fl_Glut_Window_when(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_when_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_when(arg1)
// }

// foreign func Fl_Glut_Window_image(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_image_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_image(arg1)
// }

// foreign func Fl_Glut_Window_parent(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_parent_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_parent(self)
// }

// foreign func Fl_Glut_Window_selection_color(arg1: CPointer<Fl_Glut_Window>): UInt32

// public unsafe func Fl_Glut_Window_selection_color_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): UInt32 {
//     return Fl_Glut_Window_selection_color(arg1)
// }

// foreign func Fl_Glut_Window_set_selection_color(arg1: CPointer<Fl_Glut_Window>, color: UInt32): Unit

// public unsafe func Fl_Glut_Window_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, color: UInt32): Unit {
//     return Fl_Glut_Window_set_selection_color(arg1, color)
// }

// foreign func Fl_Glut_Window_do_callback(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_do_callback_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_do_callback(arg1)
// }

// foreign func Fl_Glut_Window_inside(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Int32

// public unsafe func Fl_Glut_Window_inside_cjbindwrapper(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Int32 {
//     return Fl_Glut_Window_inside(self, arg1)
// }

// foreign func Fl_Glut_Window_window(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_window_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_window(arg1)
// }

// foreign func Fl_Glut_Window_top_window(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_top_window_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_top_window(arg1)
// }

// foreign func Fl_Glut_Window_takes_events(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_takes_events_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_takes_events(arg1)
// }

// foreign func Fl_Glut_Window_user_data(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_user_data_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_user_data(arg1)
// }

// foreign func Fl_Glut_Window_take_focus(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_take_focus_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_take_focus(self)
// }

// foreign func Fl_Glut_Window_set_visible_focus(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_set_visible_focus(self)
// }

// foreign func Fl_Glut_Window_clear_visible_focus(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_clear_visible_focus(self)
// }

// foreign func Fl_Glut_Window_visible_focus(self: CPointer<Fl_Glut_Window>, v: Int32): Unit

// public unsafe func Fl_Glut_Window_visible_focus_cjbindwrapper(self: CPointer<Fl_Glut_Window>, v: Int32): Unit {
//     return Fl_Glut_Window_visible_focus(self, v)
// }

// foreign func Fl_Glut_Window_has_visible_focus(self: CPointer<Fl_Glut_Window>): UInt32

// public unsafe func Fl_Glut_Window_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Glut_Window>): UInt32 {
//     return Fl_Glut_Window_has_visible_focus(self)
// }

// foreign func Fl_Glut_Window_set_user_data(arg1: CPointer<Fl_Glut_Window>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, data: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_user_data(arg1, data)
// }

// foreign func Fl_Glut_Window_draw_data(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_draw_data_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_draw_data(self)
// }

// foreign func Fl_Glut_Window_handle_data(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_handle_data_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_handle_data(self)
// }

// foreign func Fl_Glut_Window_set_draw_data(self: CPointer<Fl_Glut_Window>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_draw_data_cjbindwrapper(self: CPointer<Fl_Glut_Window>, data: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_draw_data(self, data)
// }

// foreign func Fl_Glut_Window_set_handle_data(self: CPointer<Fl_Glut_Window>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_handle_data_cjbindwrapper(self: CPointer<Fl_Glut_Window>, data: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_handle_data(self, data)
// }

// foreign func Fl_Glut_Window_damage(self: CPointer<Fl_Glut_Window>): UInt8

// public unsafe func Fl_Glut_Window_damage_cjbindwrapper(self: CPointer<Fl_Glut_Window>): UInt8 {
//     return Fl_Glut_Window_damage(self)
// }

// foreign func Fl_Glut_Window_set_damage(self: CPointer<Fl_Glut_Window>, flag: UInt8): Unit

// public unsafe func Fl_Glut_Window_set_damage_cjbindwrapper(self: CPointer<Fl_Glut_Window>, flag: UInt8): Unit {
//     return Fl_Glut_Window_set_damage(self, flag)
// }

// foreign func Fl_Glut_Window_set_damage_area(self: CPointer<Fl_Glut_Window>, flag: UInt8, x: Int32, y: Int32, w: Int32,
//     h: Int32): Unit

// public unsafe func Fl_Glut_Window_set_damage_area_cjbindwrapper(self: CPointer<Fl_Glut_Window>, flag: UInt8, x: Int32,
//     y: Int32, w: Int32, h: Int32): Unit {
//     return Fl_Glut_Window_set_damage_area(self, flag, x, y, w, h)
// }

// foreign func Fl_Glut_Window_clear_damage(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_clear_damage_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_clear_damage(self)
// }

// foreign func Fl_Glut_Window_as_window(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_as_window_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_as_window(self)
// }

// foreign func Fl_Glut_Window_as_group(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_as_group_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_as_group(self)
// }

// foreign func Fl_Glut_Window_set_deimage(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_deimage(arg1, arg2)
// }

// foreign func Fl_Glut_Window_deimage(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_deimage_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_deimage(arg1)
// }

// foreign func Fl_Glut_Window_set_callback(arg1: CPointer<Fl_Glut_Window>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_callback_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, arg2: Fl_Callback,
//     arg3: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_callback(arg1, arg2, arg3)
// }

// foreign func Fl_Glut_Window_set_deleter(arg1: CPointer<Fl_Glut_Window>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

// public unsafe func Fl_Glut_Window_set_deleter_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>,
//     arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit {
//     return Fl_Glut_Window_set_deleter(arg1, arg2)
// }

// foreign func Fl_Glut_Window_visible(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_visible_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_visible(self)
// }

// foreign func Fl_Glut_Window_visible_r(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_visible_r_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_visible_r(self)
// }

// foreign func Fl_Glut_Window_active(self: CPointer<Fl_Glut_Window>): UInt32

// public unsafe func Fl_Glut_Window_active_cjbindwrapper(self: CPointer<Fl_Glut_Window>): UInt32 {
//     return Fl_Glut_Window_active(self)
// }

// foreign func Fl_Glut_Window_active_r(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_active_r_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_active_r(self)
// }

// foreign func Fl_Glut_Window_callback(self: CPointer<Fl_Glut_Window>): Fl_Callback

// public unsafe func Fl_Glut_Window_callback_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Fl_Callback {
//     return Fl_Glut_Window_callback(self)
// }

// foreign func Fl_Glut_Window_set_deletion_callback(self: CPointer<Fl_Glut_Window>,
//     arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Glut_Window>,
//     arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_deletion_callback(self, arg1, data)
// }

// foreign func Fl_Glut_Window_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Glut_Window>

// public unsafe func Fl_Glut_Window_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Glut_Window> {
//     return Fl_Glut_Window_from_dyn_ptr(ptr)
// }

// foreign func Fl_Glut_Window_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Glut_Window>

// public unsafe func Fl_Glut_Window_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Glut_Window> {
//     return Fl_Glut_Window_from_derived_dyn_ptr(ptr)
// }

// foreign func Fl_Glut_Window_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

// public unsafe func Fl_Glut_Window_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
//     return Fl_Glut_Window_super_draw(ptr, flag)
// }

// foreign func Fl_Glut_Window_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

// public unsafe func Fl_Glut_Window_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
//     return Fl_Glut_Window_super_draw_first(ptr, flag)
// }

// foreign func Fl_Glut_Window_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

// public unsafe func Fl_Glut_Window_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
//     return Fl_Glut_Window_super_handle_first(ptr, flag)
// }

// foreign func Fl_Glut_Window_begin(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_begin_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_begin(self)
// }

// foreign func Fl_Glut_Window_end(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_end_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_end(self)
// }

// foreign func Fl_Glut_Window_find(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Int32

// public unsafe func Fl_Glut_Window_find_cjbindwrapper(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Int32 {
//     return Fl_Glut_Window_find(self, arg1)
// }

// foreign func Fl_Glut_Window_add(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_add_cjbindwrapper(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_add(self, arg1)
// }

// foreign func Fl_Glut_Window_insert(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>, pos: Int32): Unit

// public unsafe func Fl_Glut_Window_insert_cjbindwrapper(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>, pos: Int32): Unit {
//     return Fl_Glut_Window_insert(self, arg1, pos)
// }

// foreign func Fl_Glut_Window_remove(self: CPointer<Fl_Glut_Window>, wid: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_remove_cjbindwrapper(self: CPointer<Fl_Glut_Window>, wid: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_remove(self, wid)
// }

// foreign func Fl_Glut_Window_remove_by_index(self: CPointer<Fl_Glut_Window>, idx: Int32): Unit

// public unsafe func Fl_Glut_Window_remove_by_index_cjbindwrapper(self: CPointer<Fl_Glut_Window>, idx: Int32): Unit {
//     return Fl_Glut_Window_remove_by_index(self, idx)
// }

// foreign func Fl_Glut_Window_clear(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_clear_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_clear(self)
// }

// foreign func Fl_Glut_Window_children(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_children_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_children(self)
// }

// foreign func Fl_Glut_Window_child(arg1: CPointer<Fl_Glut_Window>, index: Int32): CPointer<Fl_Widget>

// public unsafe func Fl_Glut_Window_child_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, index: Int32): CPointer<Fl_Widget> {
//     return Fl_Glut_Window_child(arg1, index)
// }

// foreign func Fl_Glut_Window_resizable(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_resizable_cjbindwrapper(self: CPointer<Fl_Glut_Window>, arg1: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_resizable(self, arg1)
// }

// foreign func Fl_Glut_Window_set_clip_children(self: CPointer<Fl_Glut_Window>, c: Int32): Unit

// public unsafe func Fl_Glut_Window_set_clip_children_cjbindwrapper(self: CPointer<Fl_Glut_Window>, c: Int32): Unit {
//     return Fl_Glut_Window_set_clip_children(self, c)
// }

// foreign func Fl_Glut_Window_clip_children(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_clip_children_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_clip_children(self)
// }

// foreign func Fl_Glut_Window_init_sizes(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_init_sizes_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_init_sizes(self)
// }

// foreign func Fl_Glut_Window_draw_child(self: CPointer<Fl_Glut_Window>, w: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Glut_Window_draw_child_cjbindwrapper(self: CPointer<Fl_Glut_Window>, w: CPointer<Fl_Widget>): Unit {
//     return Fl_Glut_Window_draw_child(self, w)
// }

// foreign func Fl_Glut_Window_update_child(self: CPointer<Fl_Glut_Window>, w: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Glut_Window_update_child_cjbindwrapper(self: CPointer<Fl_Glut_Window>, w: CPointer<Fl_Widget>): Unit {
//     return Fl_Glut_Window_update_child(self, w)
// }

// foreign func Fl_Glut_Window_draw_outside_label(self: CPointer<Fl_Glut_Window>, w: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Glut_Window_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Glut_Window>,
//     w: CPointer<Fl_Widget>): Unit {
//     return Fl_Glut_Window_draw_outside_label(self, w)
// }

// foreign func Fl_Glut_Window_draw_children(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_draw_children_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_draw_children(self)
// }

// foreign func Fl_Glut_Window_make_modal(arg1: CPointer<Fl_Glut_Window>, boolean: UInt32): Unit

// public unsafe func Fl_Glut_Window_make_modal_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, boolean: UInt32): Unit {
//     return Fl_Glut_Window_make_modal(arg1, boolean)
// }

// foreign func Fl_Glut_Window_fullscreen(arg1: CPointer<Fl_Glut_Window>, boolean: UInt32): Unit

// public unsafe func Fl_Glut_Window_fullscreen_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, boolean: UInt32): Unit {
//     return Fl_Glut_Window_fullscreen(arg1, boolean)
// }

// foreign func Fl_Glut_Window_make_current(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_make_current_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_make_current(arg1)
// }

// foreign func Fl_Glut_Window_set_icon(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_icon_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, arg2: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_icon(arg1, arg2)
// }

// foreign func Fl_Glut_Window_icon(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_icon_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_icon(arg1)
// }

// foreign func Fl_Glut_Window_set_cursor(self: CPointer<Fl_Glut_Window>, cursor: Int32): Unit

// public unsafe func Fl_Glut_Window_set_cursor_cjbindwrapper(self: CPointer<Fl_Glut_Window>, cursor: Int32): Unit {
//     return Fl_Glut_Window_set_cursor(self, cursor)
// }

// foreign func Fl_Glut_Window_shown(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_shown_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_shown(self)
// }

// foreign func Fl_Glut_Window_raw_handle(w: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_raw_handle_cjbindwrapper(w: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_raw_handle(w)
// }

// foreign func Fl_Glut_Window_set_border(arg1: CPointer<Fl_Glut_Window>, flag: Int32): Unit

// public unsafe func Fl_Glut_Window_set_border_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, flag: Int32): Unit {
//     return Fl_Glut_Window_set_border(arg1, flag)
// }

// foreign func Fl_Glut_Window_border(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_border_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_border(arg1)
// }

// foreign func Fl_Glut_Window_region(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_region_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_region(self)
// }

// foreign func Fl_Glut_Window_set_region(self: CPointer<Fl_Glut_Window>, r: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_region_cjbindwrapper(self: CPointer<Fl_Glut_Window>, r: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_region(self, r)
// }

// foreign func Fl_Glut_Window_iconize(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_iconize_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_iconize(self)
// }

// foreign func Fl_Glut_Window_fullscreen_active(self: CPointer<Fl_Glut_Window>): UInt32

// public unsafe func Fl_Glut_Window_fullscreen_active_cjbindwrapper(self: CPointer<Fl_Glut_Window>): UInt32 {
//     return Fl_Glut_Window_fullscreen_active(self)
// }

// foreign func Fl_Glut_Window_free_position(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_free_position_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_free_position(self)
// }

// foreign func Fl_Glut_Window_decorated_w(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_decorated_w_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_decorated_w(self)
// }

// foreign func Fl_Glut_Window_decorated_h(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_decorated_h_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_decorated_h(self)
// }

// foreign func Fl_Glut_Window_size_range(self: CPointer<Fl_Glut_Window>, arg1: Int32, arg2: Int32, arg3: Int32,
//     arg4: Int32): Unit

// public unsafe func Fl_Glut_Window_size_range_cjbindwrapper(self: CPointer<Fl_Glut_Window>, arg1: Int32, arg2: Int32,
//     arg3: Int32, arg4: Int32): Unit {
//     return Fl_Glut_Window_size_range(self, arg1, arg2, arg3, arg4)
// }

// foreign func Fl_Glut_Window_hotspot(self: CPointer<Fl_Glut_Window>, wid: CPointer<Fl_Widget>): Unit

// public unsafe func Fl_Glut_Window_hotspot_cjbindwrapper(self: CPointer<Fl_Glut_Window>, wid: CPointer<Fl_Widget>): Unit {
//     return Fl_Glut_Window_hotspot(self, wid)
// }

// foreign func Fl_Glut_Window_set_shape(self: CPointer<Fl_Glut_Window>, image: CPointer<Unit>): Unit

// public unsafe func Fl_Glut_Window_set_shape_cjbindwrapper(self: CPointer<Fl_Glut_Window>, image: CPointer<Unit>): Unit {
//     return Fl_Glut_Window_set_shape(self, image)
// }

// foreign func Fl_Glut_Window_shape(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_shape_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_shape(self)
// }

// foreign func Fl_Glut_Window_x_root(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_x_root_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_x_root(self)
// }

// foreign func Fl_Glut_Window_y_root(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_y_root_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_y_root(self)
// }

// foreign func Fl_Glut_Window_set_cursor_image(self: CPointer<Fl_Glut_Window>, image: CPointer<Unit>, hot_x: Int32,
//     hot_y: Int32): Unit

// public unsafe func Fl_Glut_Window_set_cursor_image_cjbindwrapper(self: CPointer<Fl_Glut_Window>, image: CPointer<Unit>,
//     hot_x: Int32, hot_y: Int32): Unit {
//     return Fl_Glut_Window_set_cursor_image(self, image, hot_x, hot_y)
// }

// foreign func Fl_Glut_Window_default_cursor(self: CPointer<Fl_Glut_Window>, cursor: Int32): Unit

// public unsafe func Fl_Glut_Window_default_cursor_cjbindwrapper(self: CPointer<Fl_Glut_Window>, cursor: Int32): Unit {
//     return Fl_Glut_Window_default_cursor(self, cursor)
// }

// foreign func Fl_Glut_Window_screen_num(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_screen_num_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_screen_num(arg1)
// }

// foreign func Fl_Glut_Window_set_screen_num(arg1: CPointer<Fl_Glut_Window>, screen_num: Int32): Unit

// public unsafe func Fl_Glut_Window_set_screen_num_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, screen_num: Int32): Unit {
//     return Fl_Glut_Window_set_screen_num(arg1, screen_num)
// }

// foreign func Fl_Glut_Window_wait_for_expose(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_wait_for_expose_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_wait_for_expose(arg1)
// }

// foreign func Fl_Glut_Window_set_alpha(self: CPointer<Fl_Glut_Window>, val: UInt8): Unit

// public unsafe func Fl_Glut_Window_set_alpha_cjbindwrapper(self: CPointer<Fl_Glut_Window>, val: UInt8): Unit {
//     return Fl_Glut_Window_set_alpha(self, val)
// }

// foreign func Fl_Glut_Window_alpha(self: CPointer<Fl_Glut_Window>): UInt8

// public unsafe func Fl_Glut_Window_alpha_cjbindwrapper(self: CPointer<Fl_Glut_Window>): UInt8 {
//     return Fl_Glut_Window_alpha(self)
// }

// foreign func Fl_Glut_Window_force_position(self: CPointer<Fl_Glut_Window>, flag: Int32): Unit

// public unsafe func Fl_Glut_Window_force_position_cjbindwrapper(self: CPointer<Fl_Glut_Window>, flag: Int32): Unit {
//     return Fl_Glut_Window_force_position(self, flag)
// }

// foreign func Fl_Glut_Window_default_xclass(): CString

// public unsafe func Fl_Glut_Window_default_xclass_cjbindwrapper(): CString {
//     return Fl_Glut_Window_default_xclass()
// }

// foreign func Fl_Glut_Window_xclass(self: CPointer<Fl_Glut_Window>): CString

// public unsafe func Fl_Glut_Window_xclass_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CString {
//     return Fl_Glut_Window_xclass(self)
// }

// foreign func Fl_Glut_Window_set_default_xclass(s: CString): Unit

// public unsafe func Fl_Glut_Window_set_default_xclass_cjbindwrapper(s: CString): Unit {
//     return Fl_Glut_Window_set_default_xclass(s)
// }

// foreign func Fl_Glut_Window_set_xclass(self: CPointer<Fl_Glut_Window>, s: CString): Unit

// public unsafe func Fl_Glut_Window_set_xclass_cjbindwrapper(self: CPointer<Fl_Glut_Window>, s: CString): Unit {
//     return Fl_Glut_Window_set_xclass(self, s)
// }

// foreign func Fl_Glut_Window_clear_modal_states(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_clear_modal_states_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_clear_modal_states(self)
// }

// foreign func Fl_Glut_Window_set_override(arg1: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_set_override_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_set_override(arg1)
// }

// foreign func Fl_Glut_Window_override(arg1: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_override_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_override(arg1)
// }

// foreign func Fl_Glut_Window_icon_label(arg1: CPointer<Fl_Glut_Window>): CString

// public unsafe func Fl_Glut_Window_icon_label_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>): CString {
//     return Fl_Glut_Window_icon_label(arg1)
// }

// foreign func Fl_Glut_Window_set_icon_label(arg1: CPointer<Fl_Glut_Window>, arg2: CString): Unit

// public unsafe func Fl_Glut_Window_set_icon_label_cjbindwrapper(arg1: CPointer<Fl_Glut_Window>, arg2: CString): Unit {
//     return Fl_Glut_Window_set_icon_label(arg1, arg2)
// }

// foreign func Fl_Glut_Window_set_icons(w: CPointer<Fl_Glut_Window>, images: CPointer<CPointer<Unit>>, length: Int32): Unit

// public unsafe func Fl_Glut_Window_set_icons_cjbindwrapper(w: CPointer<Fl_Glut_Window>, images: CPointer<CPointer<Unit>>,
//     length: Int32): Unit {
//     return Fl_Glut_Window_set_icons(w, images, length)
// }

// foreign func Fl_Glut_Window_maximize(w: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_maximize_cjbindwrapper(w: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_maximize(w)
// }

// foreign func Fl_Glut_Window_un_maximize(w: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_un_maximize_cjbindwrapper(w: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_un_maximize(w)
// }

// foreign func Fl_Glut_Window_maximize_active(w: CPointer<Fl_Glut_Window>): UInt32

// public unsafe func Fl_Glut_Window_maximize_active_cjbindwrapper(w: CPointer<Fl_Glut_Window>): UInt32 {
//     return Fl_Glut_Window_maximize_active(w)
// }

// foreign func Fl_Glut_Window_flush(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_flush_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_flush(self)
// }

// foreign func Fl_Glut_Window_valid(self: CPointer<Fl_Glut_Window>): UInt8

// public unsafe func Fl_Glut_Window_valid_cjbindwrapper(self: CPointer<Fl_Glut_Window>): UInt8 {
//     return Fl_Glut_Window_valid(self)
// }

// foreign func Fl_Glut_Window_set_valid(self: CPointer<Fl_Glut_Window>, v: UInt8): Unit

// public unsafe func Fl_Glut_Window_set_valid_cjbindwrapper(self: CPointer<Fl_Glut_Window>, v: UInt8): Unit {
//     return Fl_Glut_Window_set_valid(self, v)
// }

// foreign func Fl_Glut_Window_context_valid(self: CPointer<Fl_Glut_Window>): UInt8

// public unsafe func Fl_Glut_Window_context_valid_cjbindwrapper(self: CPointer<Fl_Glut_Window>): UInt8 {
//     return Fl_Glut_Window_context_valid(self)
// }

// foreign func Fl_Glut_Window_set_context_valid(self: CPointer<Fl_Glut_Window>, v: UInt8): Unit

// public unsafe func Fl_Glut_Window_set_context_valid_cjbindwrapper(self: CPointer<Fl_Glut_Window>, v: UInt8): Unit {
//     return Fl_Glut_Window_set_context_valid(self, v)
// }

// foreign func Fl_Glut_Window_can_do(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_can_do_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_can_do(self)
// }

// foreign func Fl_Glut_Window_context(self: CPointer<Fl_Glut_Window>): CPointer<Unit>

// public unsafe func Fl_Glut_Window_context_cjbindwrapper(self: CPointer<Fl_Glut_Window>): CPointer<Unit> {
//     return Fl_Glut_Window_context(self)
// }

// foreign func Fl_Glut_Window_set_context(self: CPointer<Fl_Glut_Window>, ctx: CPointer<Unit>, destroy_flag: Int32): Unit

// public unsafe func Fl_Glut_Window_set_context_cjbindwrapper(self: CPointer<Fl_Glut_Window>, ctx: CPointer<Unit>,
//     destroy_flag: Int32): Unit {
//     return Fl_Glut_Window_set_context(self, ctx, destroy_flag)
// }

// foreign func Fl_Glut_Window_swap_buffers(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_swap_buffers_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_swap_buffers(self)
// }

// foreign func Fl_Glut_Window_set_swap_interval(self: CPointer<Fl_Glut_Window>, frames: Int32): Unit

// public unsafe func Fl_Glut_Window_set_swap_interval_cjbindwrapper(self: CPointer<Fl_Glut_Window>, frames: Int32): Unit {
//     return Fl_Glut_Window_set_swap_interval(self, frames)
// }

// foreign func Fl_Glut_Window_swap_interval(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_swap_interval_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_swap_interval(self)
// }

// foreign func Fl_Glut_Window_ortho(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_ortho_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_ortho(self)
// }

// foreign func Fl_Glut_Window_can_do_overlay(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_can_do_overlay_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_can_do_overlay(self)
// }

// foreign func Fl_Glut_Window_redraw_overlay(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_redraw_overlay_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_redraw_overlay(self)
// }

// foreign func Fl_Glut_Window_hide_overlay(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_hide_overlay_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_hide_overlay(self)
// }

// foreign func Fl_Glut_Window_make_overlay_current(self: CPointer<Fl_Glut_Window>): Unit

// public unsafe func Fl_Glut_Window_make_overlay_current_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Unit {
//     return Fl_Glut_Window_make_overlay_current(self)
// }

// foreign func Fl_Glut_Window_pixels_per_unit(self: CPointer<Fl_Glut_Window>): Float32

// public unsafe func Fl_Glut_Window_pixels_per_unit_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Float32 {
//     return Fl_Glut_Window_pixels_per_unit(self)
// }

// foreign func Fl_Glut_Window_pixel_w(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_pixel_w_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_pixel_w(self)
// }

// foreign func Fl_Glut_Window_pixel_h(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_pixel_h_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_pixel_h(self)
// }

// foreign func Fl_Glut_Window_mode(self: CPointer<Fl_Glut_Window>): Int32

// public unsafe func Fl_Glut_Window_mode_cjbindwrapper(self: CPointer<Fl_Glut_Window>): Int32 {
//     return Fl_Glut_Window_mode(self)
// }

// foreign func Fl_Glut_Window_set_mode(self: CPointer<Fl_Glut_Window>, mode: Int32): Unit

// public unsafe func Fl_Glut_Window_set_mode_cjbindwrapper(self: CPointer<Fl_Glut_Window>, mode: Int32): Unit {
//     return Fl_Glut_Window_set_mode(self, mode)
// }

// foreign func Fl_Glut_Window_get_proc_address(self: CPointer<Fl_Glut_Window>, s: CString): CPointer<Unit>

// public unsafe func Fl_Glut_Window_get_proc_address_cjbindwrapper(self: CPointer<Fl_Glut_Window>, s: CString): CPointer<Unit> {
//     return Fl_Glut_Window_get_proc_address(self, s)
// }
