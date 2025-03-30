// cjbind 0.1.13 生成，请勿编辑, DO NOT EDIT

package cjfltk.c

// @C
// public struct Fl_Widget {
//     init() {
//         throw Exception("type should not be inited")
//     }
// }

public type Fl_Callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>

public type custom_handler_callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: Int32, arg3: CPointer<Unit>) -> Int32>

public type custom_draw_callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>

@C
public struct Fl_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Button>

public unsafe func Fl_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Button> {
    return Fl_Button_new(x, y, width, height, title)
}

foreign func Fl_Button_x(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_x_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_x(arg1)
}

foreign func Fl_Button_y(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_y_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_y(arg1)
}

foreign func Fl_Button_width(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_width_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_width(arg1)
}

foreign func Fl_Button_height(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_height_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_height(arg1)
}

foreign func Fl_Button_label(arg1: CPointer<Fl_Button>): CString

public unsafe func Fl_Button_label_cjbindwrapper(arg1: CPointer<Fl_Button>): CString {
    return Fl_Button_label(arg1)
}

foreign func Fl_Button_set_label(arg1: CPointer<Fl_Button>, title: CString): Unit

public unsafe func Fl_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Button>, title: CString): Unit {
    return Fl_Button_set_label(arg1, title)
}

foreign func Fl_Button_redraw(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_redraw(arg1)
}

foreign func Fl_Button_show(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_show_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_show(arg1)
}

foreign func Fl_Button_hide(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_hide(arg1)
}

foreign func Fl_Button_activate(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_activate(arg1)
}

foreign func Fl_Button_deactivate(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_deactivate(arg1)
}

foreign func Fl_Button_redraw_label(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_redraw_label(arg1)
}

foreign func Fl_Button_resize(arg1: CPointer<Fl_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Button_widget_resize(arg1: CPointer<Fl_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Button_tooltip(arg1: CPointer<Fl_Button>): CString

public unsafe func Fl_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Button>): CString {
    return Fl_Button_tooltip(arg1)
}

foreign func Fl_Button_set_tooltip(arg1: CPointer<Fl_Button>, txt: CString): Unit

public unsafe func Fl_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Button>, txt: CString): Unit {
    return Fl_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Button_get_type(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_get_type(arg1)
}

foreign func Fl_Button_set_type(arg1: CPointer<Fl_Button>, typ: Int32): Unit

public unsafe func Fl_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Button>, typ: Int32): Unit {
    return Fl_Button_set_type(arg1, typ)
}

foreign func Fl_Button_color(arg1: CPointer<Fl_Button>): UInt32

public unsafe func Fl_Button_color_cjbindwrapper(arg1: CPointer<Fl_Button>): UInt32 {
    return Fl_Button_color(arg1)
}

foreign func Fl_Button_set_color(arg1: CPointer<Fl_Button>, color: UInt32): Unit

public unsafe func Fl_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Button>, color: UInt32): Unit {
    return Fl_Button_set_color(arg1, color)
}

foreign func Fl_Button_measure_label(arg1: CPointer<Fl_Button>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Button_label_color(arg1: CPointer<Fl_Button>): UInt32

public unsafe func Fl_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Button>): UInt32 {
    return Fl_Button_label_color(arg1)
}

foreign func Fl_Button_set_label_color(arg1: CPointer<Fl_Button>, color: UInt32): Unit

public unsafe func Fl_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Button>, color: UInt32): Unit {
    return Fl_Button_set_label_color(arg1, color)
}

foreign func Fl_Button_label_font(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_label_font(arg1)
}

foreign func Fl_Button_set_label_font(arg1: CPointer<Fl_Button>, font: Int32): Unit

public unsafe func Fl_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Button>, font: Int32): Unit {
    return Fl_Button_set_label_font(arg1, font)
}

foreign func Fl_Button_label_size(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_label_size(arg1)
}

foreign func Fl_Button_set_label_size(arg1: CPointer<Fl_Button>, sz: Int32): Unit

public unsafe func Fl_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Button>, sz: Int32): Unit {
    return Fl_Button_set_label_size(arg1, sz)
}

foreign func Fl_Button_label_type(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_label_type(arg1)
}

foreign func Fl_Button_set_label_type(arg1: CPointer<Fl_Button>, typ: Int32): Unit

public unsafe func Fl_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Button>, typ: Int32): Unit {
    return Fl_Button_set_label_type(arg1, typ)
}

foreign func Fl_Button_box(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_box_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_box(arg1)
}

foreign func Fl_Button_set_box(arg1: CPointer<Fl_Button>, typ: Int32): Unit

public unsafe func Fl_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Button>, typ: Int32): Unit {
    return Fl_Button_set_box(arg1, typ)
}

foreign func Fl_Button_changed(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_changed(arg1)
}

foreign func Fl_Button_set_changed(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_set_changed(arg1)
}

foreign func Fl_Button_clear_changed(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_clear_changed(arg1)
}

foreign func Fl_Button_align(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_align_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_align(arg1)
}

foreign func Fl_Button_set_align(arg1: CPointer<Fl_Button>, typ: Int32): Unit

public unsafe func Fl_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Button>, typ: Int32): Unit {
    return Fl_Button_set_align(arg1, typ)
}

foreign func Fl_Button_delete(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_delete(arg1)
}

foreign func Fl_Button_set_image(arg1: CPointer<Fl_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Button_set_image(arg1, arg2)
}

foreign func Fl_Button_handle(self: CPointer<Fl_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Button_handle_cjbindwrapper(self: CPointer<Fl_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Button_handle(self, cb, data)
}

foreign func Fl_Button_handle_event(self: CPointer<Fl_Button>, event: Int32): Int32

public unsafe func Fl_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Button>, event: Int32): Int32 {
    return Fl_Button_handle_event(self, event)
}

foreign func Fl_Button_draw(self: CPointer<Fl_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Button_draw_cjbindwrapper(self: CPointer<Fl_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Button_draw(self, cb, data)
}

foreign func Fl_Button_resize_callback(
    self: CPointer<Fl_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Button_resize_callback(self, cb, data)
}

foreign func Fl_Button_set_when(arg1: CPointer<Fl_Button>, arg2: Int32): Unit

public unsafe func Fl_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Button>, arg2: Int32): Unit {
    return Fl_Button_set_when(arg1, arg2)
}

foreign func Fl_Button_when(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_when_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_when(arg1)
}

foreign func Fl_Button_image(arg1: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_image_cjbindwrapper(arg1: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_image(arg1)
}

foreign func Fl_Button_parent(self: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_parent_cjbindwrapper(self: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_parent(self)
}

foreign func Fl_Button_selection_color(arg1: CPointer<Fl_Button>): UInt32

public unsafe func Fl_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Button>): UInt32 {
    return Fl_Button_selection_color(arg1)
}

foreign func Fl_Button_set_selection_color(arg1: CPointer<Fl_Button>, color: UInt32): Unit

public unsafe func Fl_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Button>, color: UInt32): Unit {
    return Fl_Button_set_selection_color(arg1, color)
}

foreign func Fl_Button_do_callback(arg1: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Button>): Unit {
    return Fl_Button_do_callback(arg1)
}

foreign func Fl_Button_inside(self: CPointer<Fl_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Button_inside_cjbindwrapper(self: CPointer<Fl_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Button_inside(self, arg1)
}

foreign func Fl_Button_window(arg1: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_window_cjbindwrapper(arg1: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_window(arg1)
}

foreign func Fl_Button_top_window(arg1: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_top_window(arg1)
}

foreign func Fl_Button_takes_events(arg1: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Button>): Int32 {
    return Fl_Button_takes_events(arg1)
}

foreign func Fl_Button_user_data(arg1: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_user_data(arg1)
}

foreign func Fl_Button_take_focus(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_take_focus(self)
}

foreign func Fl_Button_set_visible_focus(self: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Button>): Unit {
    return Fl_Button_set_visible_focus(self)
}

foreign func Fl_Button_clear_visible_focus(self: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Button>): Unit {
    return Fl_Button_clear_visible_focus(self)
}

foreign func Fl_Button_visible_focus(self: CPointer<Fl_Button>, v: Int32): Unit

public unsafe func Fl_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Button>, v: Int32): Unit {
    return Fl_Button_visible_focus(self, v)
}

foreign func Fl_Button_has_visible_focus(self: CPointer<Fl_Button>): UInt32

public unsafe func Fl_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Button>): UInt32 {
    return Fl_Button_has_visible_focus(self)
}

foreign func Fl_Button_set_user_data(arg1: CPointer<Fl_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Button>, data: CPointer<Unit>): Unit {
    return Fl_Button_set_user_data(arg1, data)
}

foreign func Fl_Button_draw_data(self: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_draw_data(self)
}

foreign func Fl_Button_handle_data(self: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_handle_data(self)
}

foreign func Fl_Button_set_draw_data(self: CPointer<Fl_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Button>, data: CPointer<Unit>): Unit {
    return Fl_Button_set_draw_data(self, data)
}

foreign func Fl_Button_set_handle_data(self: CPointer<Fl_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Button>, data: CPointer<Unit>): Unit {
    return Fl_Button_set_handle_data(self, data)
}

foreign func Fl_Button_damage(self: CPointer<Fl_Button>): UInt8

public unsafe func Fl_Button_damage_cjbindwrapper(self: CPointer<Fl_Button>): UInt8 {
    return Fl_Button_damage(self)
}

foreign func Fl_Button_set_damage(self: CPointer<Fl_Button>, flag: UInt8): Unit

public unsafe func Fl_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Button>, flag: UInt8): Unit {
    return Fl_Button_set_damage(self, flag)
}

foreign func Fl_Button_set_damage_area(self: CPointer<Fl_Button>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Button>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Button_clear_damage(self: CPointer<Fl_Button>): Unit

public unsafe func Fl_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Button>): Unit {
    return Fl_Button_clear_damage(self)
}

foreign func Fl_Button_as_window(self: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_as_window_cjbindwrapper(self: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_as_window(self)
}

foreign func Fl_Button_as_group(self: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_as_group_cjbindwrapper(self: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_as_group(self)
}

foreign func Fl_Button_set_deimage(arg1: CPointer<Fl_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Button_deimage(arg1: CPointer<Fl_Button>): CPointer<Unit>

public unsafe func Fl_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Button>): CPointer<Unit> {
    return Fl_Button_deimage(arg1)
}

foreign func Fl_Button_set_callback(arg1: CPointer<Fl_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Button_set_deleter(arg1: CPointer<Fl_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Button_visible(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_visible_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_visible(self)
}

foreign func Fl_Button_visible_r(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_visible_r(self)
}

foreign func Fl_Button_active(self: CPointer<Fl_Button>): UInt32

public unsafe func Fl_Button_active_cjbindwrapper(self: CPointer<Fl_Button>): UInt32 {
    return Fl_Button_active(self)
}

foreign func Fl_Button_active_r(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_active_r_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_active_r(self)
}

foreign func Fl_Button_callback(self: CPointer<Fl_Button>): Fl_Callback

public unsafe func Fl_Button_callback_cjbindwrapper(self: CPointer<Fl_Button>): Fl_Callback {
    return Fl_Button_callback(self)
}

foreign func Fl_Button_set_deletion_callback(self: CPointer<Fl_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Button>

public unsafe func Fl_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Button> {
    return Fl_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Button>

public unsafe func Fl_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Button> {
    return Fl_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Button_super_draw(ptr, flag)
}

foreign func Fl_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Button_shortcut(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_shortcut(self)
}

foreign func Fl_Button_set_shortcut(self: CPointer<Fl_Button>, shortcut: Int32): Unit

public unsafe func Fl_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Button>, shortcut: Int32): Unit {
    return Fl_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Button_clear(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_clear_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_clear(self)
}

foreign func Fl_Button_value(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_value_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_value(self)
}

foreign func Fl_Button_set_value(self: CPointer<Fl_Button>, flag: Int32): Unit

public unsafe func Fl_Button_set_value_cjbindwrapper(self: CPointer<Fl_Button>, flag: Int32): Unit {
    return Fl_Button_set_value(self, flag)
}

foreign func Fl_Button_set_down_box(self: CPointer<Fl_Button>, arg1: Int32): Unit

public unsafe func Fl_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Button>, arg1: Int32): Unit {
    return Fl_Button_set_down_box(self, arg1)
}

foreign func Fl_Button_down_box(self: CPointer<Fl_Button>): Int32

public unsafe func Fl_Button_down_box_cjbindwrapper(self: CPointer<Fl_Button>): Int32 {
    return Fl_Button_down_box(self)
}

foreign func Fl_Button_set_compact(self: CPointer<Fl_Button>, v: UInt8): Unit

public unsafe func Fl_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Button>, v: UInt8): Unit {
    return Fl_Button_set_compact(self, v)
}

foreign func Fl_Button_compact(self: CPointer<Fl_Button>): UInt8

public unsafe func Fl_Button_compact_cjbindwrapper(self: CPointer<Fl_Button>): UInt8 {
    return Fl_Button_compact(self)
}

@C
public struct Fl_Check_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Check_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Check_Button>

public unsafe func Fl_Check_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Check_Button> {
    return Fl_Check_Button_new(x, y, width, height, title)
}

foreign func Fl_Check_Button_x(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_x_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_x(arg1)
}

foreign func Fl_Check_Button_y(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_y_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_y(arg1)
}

foreign func Fl_Check_Button_width(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_width_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_width(arg1)
}

foreign func Fl_Check_Button_height(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_height_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_height(arg1)
}

foreign func Fl_Check_Button_label(arg1: CPointer<Fl_Check_Button>): CString

public unsafe func Fl_Check_Button_label_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): CString {
    return Fl_Check_Button_label(arg1)
}

foreign func Fl_Check_Button_set_label(arg1: CPointer<Fl_Check_Button>, title: CString): Unit

public unsafe func Fl_Check_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, title: CString): Unit {
    return Fl_Check_Button_set_label(arg1, title)
}

foreign func Fl_Check_Button_redraw(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_redraw(arg1)
}

foreign func Fl_Check_Button_show(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_show_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_show(arg1)
}

foreign func Fl_Check_Button_hide(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_hide(arg1)
}

foreign func Fl_Check_Button_activate(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_activate(arg1)
}

foreign func Fl_Check_Button_deactivate(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_deactivate(arg1)
}

foreign func Fl_Check_Button_redraw_label(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_redraw_label(arg1)
}

foreign func Fl_Check_Button_resize(arg1: CPointer<Fl_Check_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Check_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Check_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Check_Button_widget_resize(arg1: CPointer<Fl_Check_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Check_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Check_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Check_Button_tooltip(arg1: CPointer<Fl_Check_Button>): CString

public unsafe func Fl_Check_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): CString {
    return Fl_Check_Button_tooltip(arg1)
}

foreign func Fl_Check_Button_set_tooltip(arg1: CPointer<Fl_Check_Button>, txt: CString): Unit

public unsafe func Fl_Check_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, txt: CString): Unit {
    return Fl_Check_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Check_Button_get_type(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_get_type(arg1)
}

foreign func Fl_Check_Button_set_type(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit

public unsafe func Fl_Check_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit {
    return Fl_Check_Button_set_type(arg1, typ)
}

foreign func Fl_Check_Button_color(arg1: CPointer<Fl_Check_Button>): UInt32

public unsafe func Fl_Check_Button_color_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): UInt32 {
    return Fl_Check_Button_color(arg1)
}

foreign func Fl_Check_Button_set_color(arg1: CPointer<Fl_Check_Button>, color: UInt32): Unit

public unsafe func Fl_Check_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, color: UInt32): Unit {
    return Fl_Check_Button_set_color(arg1, color)
}

foreign func Fl_Check_Button_measure_label(arg1: CPointer<Fl_Check_Button>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Check_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Check_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Check_Button_label_color(arg1: CPointer<Fl_Check_Button>): UInt32

public unsafe func Fl_Check_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): UInt32 {
    return Fl_Check_Button_label_color(arg1)
}

foreign func Fl_Check_Button_set_label_color(arg1: CPointer<Fl_Check_Button>, color: UInt32): Unit

public unsafe func Fl_Check_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, color: UInt32): Unit {
    return Fl_Check_Button_set_label_color(arg1, color)
}

foreign func Fl_Check_Button_label_font(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_label_font(arg1)
}

foreign func Fl_Check_Button_set_label_font(arg1: CPointer<Fl_Check_Button>, font: Int32): Unit

public unsafe func Fl_Check_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, font: Int32): Unit {
    return Fl_Check_Button_set_label_font(arg1, font)
}

foreign func Fl_Check_Button_label_size(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_label_size(arg1)
}

foreign func Fl_Check_Button_set_label_size(arg1: CPointer<Fl_Check_Button>, sz: Int32): Unit

public unsafe func Fl_Check_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, sz: Int32): Unit {
    return Fl_Check_Button_set_label_size(arg1, sz)
}

foreign func Fl_Check_Button_label_type(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_label_type(arg1)
}

foreign func Fl_Check_Button_set_label_type(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit

public unsafe func Fl_Check_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit {
    return Fl_Check_Button_set_label_type(arg1, typ)
}

foreign func Fl_Check_Button_box(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_box_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_box(arg1)
}

foreign func Fl_Check_Button_set_box(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit

public unsafe func Fl_Check_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit {
    return Fl_Check_Button_set_box(arg1, typ)
}

foreign func Fl_Check_Button_changed(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_changed(arg1)
}

foreign func Fl_Check_Button_set_changed(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_set_changed(arg1)
}

foreign func Fl_Check_Button_clear_changed(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_clear_changed(arg1)
}

foreign func Fl_Check_Button_align(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_align_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_align(arg1)
}

foreign func Fl_Check_Button_set_align(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit

public unsafe func Fl_Check_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, typ: Int32): Unit {
    return Fl_Check_Button_set_align(arg1, typ)
}

foreign func Fl_Check_Button_delete(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_delete(arg1)
}

foreign func Fl_Check_Button_set_image(arg1: CPointer<Fl_Check_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Check_Button_set_image(arg1, arg2)
}

foreign func Fl_Check_Button_handle(self: CPointer<Fl_Check_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_handle_cjbindwrapper(self: CPointer<Fl_Check_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Check_Button_handle(self, cb, data)
}

foreign func Fl_Check_Button_handle_event(self: CPointer<Fl_Check_Button>, event: Int32): Int32

public unsafe func Fl_Check_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Check_Button>, event: Int32): Int32 {
    return Fl_Check_Button_handle_event(self, event)
}

foreign func Fl_Check_Button_draw(self: CPointer<Fl_Check_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_draw_cjbindwrapper(self: CPointer<Fl_Check_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Check_Button_draw(self, cb, data)
}

foreign func Fl_Check_Button_resize_callback(
    self: CPointer<Fl_Check_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Check_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Check_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Check_Button_resize_callback(self, cb, data)
}

foreign func Fl_Check_Button_set_when(arg1: CPointer<Fl_Check_Button>, arg2: Int32): Unit

public unsafe func Fl_Check_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, arg2: Int32): Unit {
    return Fl_Check_Button_set_when(arg1, arg2)
}

foreign func Fl_Check_Button_when(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_when_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_when(arg1)
}

foreign func Fl_Check_Button_image(arg1: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_image_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_image(arg1)
}

foreign func Fl_Check_Button_parent(self: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_parent_cjbindwrapper(self: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_parent(self)
}

foreign func Fl_Check_Button_selection_color(arg1: CPointer<Fl_Check_Button>): UInt32

public unsafe func Fl_Check_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): UInt32 {
    return Fl_Check_Button_selection_color(arg1)
}

foreign func Fl_Check_Button_set_selection_color(arg1: CPointer<Fl_Check_Button>, color: UInt32): Unit

public unsafe func Fl_Check_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, color: UInt32): Unit {
    return Fl_Check_Button_set_selection_color(arg1, color)
}

foreign func Fl_Check_Button_do_callback(arg1: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_do_callback(arg1)
}

foreign func Fl_Check_Button_inside(self: CPointer<Fl_Check_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Check_Button_inside_cjbindwrapper(self: CPointer<Fl_Check_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Check_Button_inside(self, arg1)
}

foreign func Fl_Check_Button_window(arg1: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_window_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_window(arg1)
}

foreign func Fl_Check_Button_top_window(arg1: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_top_window(arg1)
}

foreign func Fl_Check_Button_takes_events(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_takes_events(arg1)
}

foreign func Fl_Check_Button_user_data(arg1: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_user_data(arg1)
}

foreign func Fl_Check_Button_take_focus(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_take_focus(self)
}

foreign func Fl_Check_Button_set_visible_focus(self: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_set_visible_focus(self)
}

foreign func Fl_Check_Button_clear_visible_focus(self: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_clear_visible_focus(self)
}

foreign func Fl_Check_Button_visible_focus(self: CPointer<Fl_Check_Button>, v: Int32): Unit

public unsafe func Fl_Check_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Check_Button>, v: Int32): Unit {
    return Fl_Check_Button_visible_focus(self, v)
}

foreign func Fl_Check_Button_has_visible_focus(self: CPointer<Fl_Check_Button>): UInt32

public unsafe func Fl_Check_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Check_Button>): UInt32 {
    return Fl_Check_Button_has_visible_focus(self)
}

foreign func Fl_Check_Button_set_user_data(arg1: CPointer<Fl_Check_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, data: CPointer<Unit>): Unit {
    return Fl_Check_Button_set_user_data(arg1, data)
}

foreign func Fl_Check_Button_draw_data(self: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_draw_data(self)
}

foreign func Fl_Check_Button_handle_data(self: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_handle_data(self)
}

foreign func Fl_Check_Button_set_draw_data(self: CPointer<Fl_Check_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Check_Button>, data: CPointer<Unit>): Unit {
    return Fl_Check_Button_set_draw_data(self, data)
}

foreign func Fl_Check_Button_set_handle_data(self: CPointer<Fl_Check_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Check_Button>, data: CPointer<Unit>): Unit {
    return Fl_Check_Button_set_handle_data(self, data)
}

foreign func Fl_Check_Button_damage(self: CPointer<Fl_Check_Button>): UInt8

public unsafe func Fl_Check_Button_damage_cjbindwrapper(self: CPointer<Fl_Check_Button>): UInt8 {
    return Fl_Check_Button_damage(self)
}

foreign func Fl_Check_Button_set_damage(self: CPointer<Fl_Check_Button>, flag: UInt8): Unit

public unsafe func Fl_Check_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Check_Button>, flag: UInt8): Unit {
    return Fl_Check_Button_set_damage(self, flag)
}

foreign func Fl_Check_Button_set_damage_area(self: CPointer<Fl_Check_Button>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Check_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Check_Button>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Check_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Check_Button_clear_damage(self: CPointer<Fl_Check_Button>): Unit

public unsafe func Fl_Check_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Check_Button>): Unit {
    return Fl_Check_Button_clear_damage(self)
}

foreign func Fl_Check_Button_as_window(self: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_as_window_cjbindwrapper(self: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_as_window(self)
}

foreign func Fl_Check_Button_as_group(self: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_as_group_cjbindwrapper(self: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_as_group(self)
}

foreign func Fl_Check_Button_set_deimage(arg1: CPointer<Fl_Check_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Check_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Check_Button_deimage(arg1: CPointer<Fl_Check_Button>): CPointer<Unit>

public unsafe func Fl_Check_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): CPointer<Unit> {
    return Fl_Check_Button_deimage(arg1)
}

foreign func Fl_Check_Button_set_callback(arg1: CPointer<Fl_Check_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Check_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Check_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Check_Button_set_deleter(arg1: CPointer<Fl_Check_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Check_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Check_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Check_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Check_Button_visible(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_visible_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_visible(self)
}

foreign func Fl_Check_Button_visible_r(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_visible_r(self)
}

foreign func Fl_Check_Button_active(self: CPointer<Fl_Check_Button>): UInt32

public unsafe func Fl_Check_Button_active_cjbindwrapper(self: CPointer<Fl_Check_Button>): UInt32 {
    return Fl_Check_Button_active(self)
}

foreign func Fl_Check_Button_active_r(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_active_r_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_active_r(self)
}

foreign func Fl_Check_Button_callback(self: CPointer<Fl_Check_Button>): Fl_Callback

public unsafe func Fl_Check_Button_callback_cjbindwrapper(self: CPointer<Fl_Check_Button>): Fl_Callback {
    return Fl_Check_Button_callback(self)
}

foreign func Fl_Check_Button_set_deletion_callback(self: CPointer<Fl_Check_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Check_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Check_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Check_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Check_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Check_Button>

public unsafe func Fl_Check_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Check_Button> {
    return Fl_Check_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Check_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Check_Button>

public unsafe func Fl_Check_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Check_Button> {
    return Fl_Check_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Check_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Check_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Check_Button_super_draw(ptr, flag)
}

foreign func Fl_Check_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Check_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Check_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Check_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Check_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Check_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Check_Button_is_checked(arg1: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_is_checked_cjbindwrapper(arg1: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_is_checked(arg1)
}

foreign func Fl_Check_Button_set_checked(self: CPointer<Fl_Check_Button>, checked: Int32): Unit

public unsafe func Fl_Check_Button_set_checked_cjbindwrapper(self: CPointer<Fl_Check_Button>, checked: Int32): Unit {
    return Fl_Check_Button_set_checked(self, checked)
}

foreign func Fl_Check_Button_shortcut(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_shortcut(self)
}

foreign func Fl_Check_Button_set_shortcut(self: CPointer<Fl_Check_Button>, shortcut: Int32): Unit

public unsafe func Fl_Check_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Check_Button>, shortcut: Int32): Unit {
    return Fl_Check_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Check_Button_clear(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_clear_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_clear(self)
}

foreign func Fl_Check_Button_value(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_value_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_value(self)
}

foreign func Fl_Check_Button_set_value(self: CPointer<Fl_Check_Button>, flag: Int32): Unit

public unsafe func Fl_Check_Button_set_value_cjbindwrapper(self: CPointer<Fl_Check_Button>, flag: Int32): Unit {
    return Fl_Check_Button_set_value(self, flag)
}

foreign func Fl_Check_Button_set_down_box(self: CPointer<Fl_Check_Button>, arg1: Int32): Unit

public unsafe func Fl_Check_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Check_Button>, arg1: Int32): Unit {
    return Fl_Check_Button_set_down_box(self, arg1)
}

foreign func Fl_Check_Button_down_box(self: CPointer<Fl_Check_Button>): Int32

public unsafe func Fl_Check_Button_down_box_cjbindwrapper(self: CPointer<Fl_Check_Button>): Int32 {
    return Fl_Check_Button_down_box(self)
}

foreign func Fl_Check_Button_set_compact(self: CPointer<Fl_Check_Button>, v: UInt8): Unit

public unsafe func Fl_Check_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Check_Button>, v: UInt8): Unit {
    return Fl_Check_Button_set_compact(self, v)
}

foreign func Fl_Check_Button_compact(self: CPointer<Fl_Check_Button>): UInt8

public unsafe func Fl_Check_Button_compact_cjbindwrapper(self: CPointer<Fl_Check_Button>): UInt8 {
    return Fl_Check_Button_compact(self)
}

@C
public struct Fl_Radio_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Radio_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Radio_Button>

public unsafe func Fl_Radio_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Radio_Button> {
    return Fl_Radio_Button_new(x, y, width, height, title)
}

foreign func Fl_Radio_Button_x(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_x_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_x(arg1)
}

foreign func Fl_Radio_Button_y(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_y_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_y(arg1)
}

foreign func Fl_Radio_Button_width(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_width_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_width(arg1)
}

foreign func Fl_Radio_Button_height(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_height_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_height(arg1)
}

foreign func Fl_Radio_Button_label(arg1: CPointer<Fl_Radio_Button>): CString

public unsafe func Fl_Radio_Button_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): CString {
    return Fl_Radio_Button_label(arg1)
}

foreign func Fl_Radio_Button_set_label(arg1: CPointer<Fl_Radio_Button>, title: CString): Unit

public unsafe func Fl_Radio_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, title: CString): Unit {
    return Fl_Radio_Button_set_label(arg1, title)
}

foreign func Fl_Radio_Button_redraw(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_redraw(arg1)
}

foreign func Fl_Radio_Button_show(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_show_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_show(arg1)
}

foreign func Fl_Radio_Button_hide(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_hide(arg1)
}

foreign func Fl_Radio_Button_activate(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_activate(arg1)
}

foreign func Fl_Radio_Button_deactivate(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_deactivate(arg1)
}

foreign func Fl_Radio_Button_redraw_label(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_redraw_label(arg1)
}

foreign func Fl_Radio_Button_resize(arg1: CPointer<Fl_Radio_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Radio_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Radio_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Radio_Button_widget_resize(arg1: CPointer<Fl_Radio_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Radio_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Radio_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Radio_Button_tooltip(arg1: CPointer<Fl_Radio_Button>): CString

public unsafe func Fl_Radio_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): CString {
    return Fl_Radio_Button_tooltip(arg1)
}

foreign func Fl_Radio_Button_set_tooltip(arg1: CPointer<Fl_Radio_Button>, txt: CString): Unit

public unsafe func Fl_Radio_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, txt: CString): Unit {
    return Fl_Radio_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Radio_Button_get_type(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_get_type(arg1)
}

foreign func Fl_Radio_Button_set_type(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit {
    return Fl_Radio_Button_set_type(arg1, typ)
}

foreign func Fl_Radio_Button_color(arg1: CPointer<Fl_Radio_Button>): UInt32

public unsafe func Fl_Radio_Button_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): UInt32 {
    return Fl_Radio_Button_color(arg1)
}

foreign func Fl_Radio_Button_set_color(arg1: CPointer<Fl_Radio_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, color: UInt32): Unit {
    return Fl_Radio_Button_set_color(arg1, color)
}

foreign func Fl_Radio_Button_measure_label(arg1: CPointer<Fl_Radio_Button>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Radio_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Radio_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Radio_Button_label_color(arg1: CPointer<Fl_Radio_Button>): UInt32

public unsafe func Fl_Radio_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): UInt32 {
    return Fl_Radio_Button_label_color(arg1)
}

foreign func Fl_Radio_Button_set_label_color(arg1: CPointer<Fl_Radio_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, color: UInt32): Unit {
    return Fl_Radio_Button_set_label_color(arg1, color)
}

foreign func Fl_Radio_Button_label_font(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_label_font(arg1)
}

foreign func Fl_Radio_Button_set_label_font(arg1: CPointer<Fl_Radio_Button>, font: Int32): Unit

public unsafe func Fl_Radio_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, font: Int32): Unit {
    return Fl_Radio_Button_set_label_font(arg1, font)
}

foreign func Fl_Radio_Button_label_size(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_label_size(arg1)
}

foreign func Fl_Radio_Button_set_label_size(arg1: CPointer<Fl_Radio_Button>, sz: Int32): Unit

public unsafe func Fl_Radio_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, sz: Int32): Unit {
    return Fl_Radio_Button_set_label_size(arg1, sz)
}

foreign func Fl_Radio_Button_label_type(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_label_type(arg1)
}

foreign func Fl_Radio_Button_set_label_type(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit {
    return Fl_Radio_Button_set_label_type(arg1, typ)
}

foreign func Fl_Radio_Button_box(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_box_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_box(arg1)
}

foreign func Fl_Radio_Button_set_box(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit {
    return Fl_Radio_Button_set_box(arg1, typ)
}

foreign func Fl_Radio_Button_changed(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_changed(arg1)
}

foreign func Fl_Radio_Button_set_changed(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_set_changed(arg1)
}

foreign func Fl_Radio_Button_clear_changed(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_clear_changed(arg1)
}

foreign func Fl_Radio_Button_align(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_align_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_align(arg1)
}

foreign func Fl_Radio_Button_set_align(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, typ: Int32): Unit {
    return Fl_Radio_Button_set_align(arg1, typ)
}

foreign func Fl_Radio_Button_delete(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_delete(arg1)
}

foreign func Fl_Radio_Button_set_image(arg1: CPointer<Fl_Radio_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Radio_Button_set_image(arg1, arg2)
}

foreign func Fl_Radio_Button_handle(self: CPointer<Fl_Radio_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_handle_cjbindwrapper(self: CPointer<Fl_Radio_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Radio_Button_handle(self, cb, data)
}

foreign func Fl_Radio_Button_handle_event(self: CPointer<Fl_Radio_Button>, event: Int32): Int32

public unsafe func Fl_Radio_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Radio_Button>, event: Int32): Int32 {
    return Fl_Radio_Button_handle_event(self, event)
}

foreign func Fl_Radio_Button_draw(self: CPointer<Fl_Radio_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_draw_cjbindwrapper(self: CPointer<Fl_Radio_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Radio_Button_draw(self, cb, data)
}

foreign func Fl_Radio_Button_resize_callback(
    self: CPointer<Fl_Radio_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Radio_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Radio_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Button_resize_callback(self, cb, data)
}

foreign func Fl_Radio_Button_set_when(arg1: CPointer<Fl_Radio_Button>, arg2: Int32): Unit

public unsafe func Fl_Radio_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, arg2: Int32): Unit {
    return Fl_Radio_Button_set_when(arg1, arg2)
}

foreign func Fl_Radio_Button_when(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_when_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_when(arg1)
}

foreign func Fl_Radio_Button_image(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_image_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_image(arg1)
}

foreign func Fl_Radio_Button_parent(self: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_parent_cjbindwrapper(self: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_parent(self)
}

foreign func Fl_Radio_Button_selection_color(arg1: CPointer<Fl_Radio_Button>): UInt32

public unsafe func Fl_Radio_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): UInt32 {
    return Fl_Radio_Button_selection_color(arg1)
}

foreign func Fl_Radio_Button_set_selection_color(arg1: CPointer<Fl_Radio_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, color: UInt32): Unit {
    return Fl_Radio_Button_set_selection_color(arg1, color)
}

foreign func Fl_Radio_Button_do_callback(arg1: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_do_callback(arg1)
}

foreign func Fl_Radio_Button_inside(self: CPointer<Fl_Radio_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Radio_Button_inside_cjbindwrapper(self: CPointer<Fl_Radio_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Radio_Button_inside(self, arg1)
}

foreign func Fl_Radio_Button_window(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_window_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_window(arg1)
}

foreign func Fl_Radio_Button_top_window(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_top_window(arg1)
}

foreign func Fl_Radio_Button_takes_events(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_takes_events(arg1)
}

foreign func Fl_Radio_Button_user_data(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_user_data(arg1)
}

foreign func Fl_Radio_Button_take_focus(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_take_focus(self)
}

foreign func Fl_Radio_Button_set_visible_focus(self: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_set_visible_focus(self)
}

foreign func Fl_Radio_Button_clear_visible_focus(self: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_clear_visible_focus(self)
}

foreign func Fl_Radio_Button_visible_focus(self: CPointer<Fl_Radio_Button>, v: Int32): Unit

public unsafe func Fl_Radio_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Button>, v: Int32): Unit {
    return Fl_Radio_Button_visible_focus(self, v)
}

foreign func Fl_Radio_Button_has_visible_focus(self: CPointer<Fl_Radio_Button>): UInt32

public unsafe func Fl_Radio_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Button>): UInt32 {
    return Fl_Radio_Button_has_visible_focus(self)
}

foreign func Fl_Radio_Button_set_user_data(arg1: CPointer<Fl_Radio_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, data: CPointer<Unit>): Unit {
    return Fl_Radio_Button_set_user_data(arg1, data)
}

foreign func Fl_Radio_Button_draw_data(self: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_draw_data(self)
}

foreign func Fl_Radio_Button_handle_data(self: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_handle_data(self)
}

foreign func Fl_Radio_Button_set_draw_data(self: CPointer<Fl_Radio_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Radio_Button>, data: CPointer<Unit>): Unit {
    return Fl_Radio_Button_set_draw_data(self, data)
}

foreign func Fl_Radio_Button_set_handle_data(self: CPointer<Fl_Radio_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Radio_Button>, data: CPointer<Unit>): Unit {
    return Fl_Radio_Button_set_handle_data(self, data)
}

foreign func Fl_Radio_Button_damage(self: CPointer<Fl_Radio_Button>): UInt8

public unsafe func Fl_Radio_Button_damage_cjbindwrapper(self: CPointer<Fl_Radio_Button>): UInt8 {
    return Fl_Radio_Button_damage(self)
}

foreign func Fl_Radio_Button_set_damage(self: CPointer<Fl_Radio_Button>, flag: UInt8): Unit

public unsafe func Fl_Radio_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Radio_Button>, flag: UInt8): Unit {
    return Fl_Radio_Button_set_damage(self, flag)
}

foreign func Fl_Radio_Button_set_damage_area(self: CPointer<Fl_Radio_Button>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Radio_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Radio_Button>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Radio_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Radio_Button_clear_damage(self: CPointer<Fl_Radio_Button>): Unit

public unsafe func Fl_Radio_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Unit {
    return Fl_Radio_Button_clear_damage(self)
}

foreign func Fl_Radio_Button_as_window(self: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_as_window_cjbindwrapper(self: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_as_window(self)
}

foreign func Fl_Radio_Button_as_group(self: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_as_group_cjbindwrapper(self: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_as_group(self)
}

foreign func Fl_Radio_Button_set_deimage(arg1: CPointer<Fl_Radio_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Radio_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Radio_Button_deimage(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): CPointer<Unit> {
    return Fl_Radio_Button_deimage(arg1)
}

foreign func Fl_Radio_Button_set_callback(arg1: CPointer<Fl_Radio_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Radio_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Radio_Button_set_deleter(arg1: CPointer<Fl_Radio_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Radio_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Radio_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Radio_Button_visible(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_visible_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_visible(self)
}

foreign func Fl_Radio_Button_visible_r(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_visible_r(self)
}

foreign func Fl_Radio_Button_active(self: CPointer<Fl_Radio_Button>): UInt32

public unsafe func Fl_Radio_Button_active_cjbindwrapper(self: CPointer<Fl_Radio_Button>): UInt32 {
    return Fl_Radio_Button_active(self)
}

foreign func Fl_Radio_Button_active_r(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_active_r_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_active_r(self)
}

foreign func Fl_Radio_Button_callback(self: CPointer<Fl_Radio_Button>): Fl_Callback

public unsafe func Fl_Radio_Button_callback_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Fl_Callback {
    return Fl_Radio_Button_callback(self)
}

foreign func Fl_Radio_Button_set_deletion_callback(self: CPointer<Fl_Radio_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Radio_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Radio_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Radio_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Button>

public unsafe func Fl_Radio_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Button> {
    return Fl_Radio_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Radio_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Button>

public unsafe func Fl_Radio_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Button> {
    return Fl_Radio_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Radio_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Button_super_draw(ptr, flag)
}

foreign func Fl_Radio_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Radio_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Radio_Button_is_toggled(arg1: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_is_toggled_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_is_toggled(arg1)
}

foreign func Fl_Radio_Button_toggle(arg1: CPointer<Fl_Radio_Button>, arg2: Int32): Unit

public unsafe func Fl_Radio_Button_toggle_cjbindwrapper(arg1: CPointer<Fl_Radio_Button>, arg2: Int32): Unit {
    return Fl_Radio_Button_toggle(arg1, arg2)
}

foreign func Fl_Radio_Button_shortcut(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_shortcut(self)
}

foreign func Fl_Radio_Button_set_shortcut(self: CPointer<Fl_Radio_Button>, shortcut: Int32): Unit

public unsafe func Fl_Radio_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Radio_Button>, shortcut: Int32): Unit {
    return Fl_Radio_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Radio_Button_clear(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_clear_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_clear(self)
}

foreign func Fl_Radio_Button_value(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_value_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_value(self)
}

foreign func Fl_Radio_Button_set_value(self: CPointer<Fl_Radio_Button>, flag: Int32): Unit

public unsafe func Fl_Radio_Button_set_value_cjbindwrapper(self: CPointer<Fl_Radio_Button>, flag: Int32): Unit {
    return Fl_Radio_Button_set_value(self, flag)
}

foreign func Fl_Radio_Button_set_down_box(self: CPointer<Fl_Radio_Button>, arg1: Int32): Unit

public unsafe func Fl_Radio_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Radio_Button>, arg1: Int32): Unit {
    return Fl_Radio_Button_set_down_box(self, arg1)
}

foreign func Fl_Radio_Button_down_box(self: CPointer<Fl_Radio_Button>): Int32

public unsafe func Fl_Radio_Button_down_box_cjbindwrapper(self: CPointer<Fl_Radio_Button>): Int32 {
    return Fl_Radio_Button_down_box(self)
}

foreign func Fl_Radio_Button_set_compact(self: CPointer<Fl_Radio_Button>, v: UInt8): Unit

public unsafe func Fl_Radio_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Radio_Button>, v: UInt8): Unit {
    return Fl_Radio_Button_set_compact(self, v)
}

foreign func Fl_Radio_Button_compact(self: CPointer<Fl_Radio_Button>): UInt8

public unsafe func Fl_Radio_Button_compact_cjbindwrapper(self: CPointer<Fl_Radio_Button>): UInt8 {
    return Fl_Radio_Button_compact(self)
}

@C
public struct Fl_Toggle_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Toggle_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Toggle_Button>

public unsafe func Fl_Toggle_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Toggle_Button> {
    return Fl_Toggle_Button_new(x, y, width, height, title)
}

foreign func Fl_Toggle_Button_x(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_x_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_x(arg1)
}

foreign func Fl_Toggle_Button_y(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_y_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_y(arg1)
}

foreign func Fl_Toggle_Button_width(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_width_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_width(arg1)
}

foreign func Fl_Toggle_Button_height(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_height_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_height(arg1)
}

foreign func Fl_Toggle_Button_label(arg1: CPointer<Fl_Toggle_Button>): CString

public unsafe func Fl_Toggle_Button_label_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): CString {
    return Fl_Toggle_Button_label(arg1)
}

foreign func Fl_Toggle_Button_set_label(arg1: CPointer<Fl_Toggle_Button>, title: CString): Unit

public unsafe func Fl_Toggle_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, title: CString): Unit {
    return Fl_Toggle_Button_set_label(arg1, title)
}

foreign func Fl_Toggle_Button_redraw(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_redraw(arg1)
}

foreign func Fl_Toggle_Button_show(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_show_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_show(arg1)
}

foreign func Fl_Toggle_Button_hide(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_hide(arg1)
}

foreign func Fl_Toggle_Button_activate(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_activate(arg1)
}

foreign func Fl_Toggle_Button_deactivate(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_deactivate(arg1)
}

foreign func Fl_Toggle_Button_redraw_label(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_redraw_label(arg1)
}

foreign func Fl_Toggle_Button_resize(arg1: CPointer<Fl_Toggle_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Toggle_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Toggle_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Toggle_Button_widget_resize(arg1: CPointer<Fl_Toggle_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Toggle_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Toggle_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Toggle_Button_tooltip(arg1: CPointer<Fl_Toggle_Button>): CString

public unsafe func Fl_Toggle_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): CString {
    return Fl_Toggle_Button_tooltip(arg1)
}

foreign func Fl_Toggle_Button_set_tooltip(arg1: CPointer<Fl_Toggle_Button>, txt: CString): Unit

public unsafe func Fl_Toggle_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, txt: CString): Unit {
    return Fl_Toggle_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Toggle_Button_get_type(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_get_type(arg1)
}

foreign func Fl_Toggle_Button_set_type(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit

public unsafe func Fl_Toggle_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit {
    return Fl_Toggle_Button_set_type(arg1, typ)
}

foreign func Fl_Toggle_Button_color(arg1: CPointer<Fl_Toggle_Button>): UInt32

public unsafe func Fl_Toggle_Button_color_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): UInt32 {
    return Fl_Toggle_Button_color(arg1)
}

foreign func Fl_Toggle_Button_set_color(arg1: CPointer<Fl_Toggle_Button>, color: UInt32): Unit

public unsafe func Fl_Toggle_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, color: UInt32): Unit {
    return Fl_Toggle_Button_set_color(arg1, color)
}

foreign func Fl_Toggle_Button_measure_label(arg1: CPointer<Fl_Toggle_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Toggle_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Toggle_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Toggle_Button_label_color(arg1: CPointer<Fl_Toggle_Button>): UInt32

public unsafe func Fl_Toggle_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): UInt32 {
    return Fl_Toggle_Button_label_color(arg1)
}

foreign func Fl_Toggle_Button_set_label_color(arg1: CPointer<Fl_Toggle_Button>, color: UInt32): Unit

public unsafe func Fl_Toggle_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, color: UInt32): Unit {
    return Fl_Toggle_Button_set_label_color(arg1, color)
}

foreign func Fl_Toggle_Button_label_font(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_label_font(arg1)
}

foreign func Fl_Toggle_Button_set_label_font(arg1: CPointer<Fl_Toggle_Button>, font: Int32): Unit

public unsafe func Fl_Toggle_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, font: Int32): Unit {
    return Fl_Toggle_Button_set_label_font(arg1, font)
}

foreign func Fl_Toggle_Button_label_size(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_label_size(arg1)
}

foreign func Fl_Toggle_Button_set_label_size(arg1: CPointer<Fl_Toggle_Button>, sz: Int32): Unit

public unsafe func Fl_Toggle_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, sz: Int32): Unit {
    return Fl_Toggle_Button_set_label_size(arg1, sz)
}

foreign func Fl_Toggle_Button_label_type(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_label_type(arg1)
}

foreign func Fl_Toggle_Button_set_label_type(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit

public unsafe func Fl_Toggle_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit {
    return Fl_Toggle_Button_set_label_type(arg1, typ)
}

foreign func Fl_Toggle_Button_box(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_box_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_box(arg1)
}

foreign func Fl_Toggle_Button_set_box(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit

public unsafe func Fl_Toggle_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit {
    return Fl_Toggle_Button_set_box(arg1, typ)
}

foreign func Fl_Toggle_Button_changed(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_changed(arg1)
}

foreign func Fl_Toggle_Button_set_changed(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_set_changed(arg1)
}

foreign func Fl_Toggle_Button_clear_changed(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_clear_changed(arg1)
}

foreign func Fl_Toggle_Button_align(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_align_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_align(arg1)
}

foreign func Fl_Toggle_Button_set_align(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit

public unsafe func Fl_Toggle_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, typ: Int32): Unit {
    return Fl_Toggle_Button_set_align(arg1, typ)
}

foreign func Fl_Toggle_Button_delete(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_delete(arg1)
}

foreign func Fl_Toggle_Button_set_image(arg1: CPointer<Fl_Toggle_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_set_image(arg1, arg2)
}

foreign func Fl_Toggle_Button_handle(self: CPointer<Fl_Toggle_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_handle_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_handle(self, cb, data)
}

foreign func Fl_Toggle_Button_handle_event(self: CPointer<Fl_Toggle_Button>, event: Int32): Int32

public unsafe func Fl_Toggle_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, event: Int32): Int32 {
    return Fl_Toggle_Button_handle_event(self, event)
}

foreign func Fl_Toggle_Button_draw(self: CPointer<Fl_Toggle_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_draw_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_draw(self, cb, data)
}

foreign func Fl_Toggle_Button_resize_callback(
    self: CPointer<Fl_Toggle_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Toggle_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Toggle_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Toggle_Button_resize_callback(self, cb, data)
}

foreign func Fl_Toggle_Button_set_when(arg1: CPointer<Fl_Toggle_Button>, arg2: Int32): Unit

public unsafe func Fl_Toggle_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, arg2: Int32): Unit {
    return Fl_Toggle_Button_set_when(arg1, arg2)
}

foreign func Fl_Toggle_Button_when(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_when_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_when(arg1)
}

foreign func Fl_Toggle_Button_image(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_image_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_image(arg1)
}

foreign func Fl_Toggle_Button_parent(self: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_parent_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_parent(self)
}

foreign func Fl_Toggle_Button_selection_color(arg1: CPointer<Fl_Toggle_Button>): UInt32

public unsafe func Fl_Toggle_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): UInt32 {
    return Fl_Toggle_Button_selection_color(arg1)
}

foreign func Fl_Toggle_Button_set_selection_color(arg1: CPointer<Fl_Toggle_Button>, color: UInt32): Unit

public unsafe func Fl_Toggle_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, color: UInt32): Unit {
    return Fl_Toggle_Button_set_selection_color(arg1, color)
}

foreign func Fl_Toggle_Button_do_callback(arg1: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_do_callback(arg1)
}

foreign func Fl_Toggle_Button_inside(self: CPointer<Fl_Toggle_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Toggle_Button_inside_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Toggle_Button_inside(self, arg1)
}

foreign func Fl_Toggle_Button_window(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_window_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_window(arg1)
}

foreign func Fl_Toggle_Button_top_window(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_top_window(arg1)
}

foreign func Fl_Toggle_Button_takes_events(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_takes_events(arg1)
}

foreign func Fl_Toggle_Button_user_data(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_user_data(arg1)
}

foreign func Fl_Toggle_Button_take_focus(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_take_focus(self)
}

foreign func Fl_Toggle_Button_set_visible_focus(self: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_set_visible_focus(self)
}

foreign func Fl_Toggle_Button_clear_visible_focus(self: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_clear_visible_focus(self)
}

foreign func Fl_Toggle_Button_visible_focus(self: CPointer<Fl_Toggle_Button>, v: Int32): Unit

public unsafe func Fl_Toggle_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, v: Int32): Unit {
    return Fl_Toggle_Button_visible_focus(self, v)
}

foreign func Fl_Toggle_Button_has_visible_focus(self: CPointer<Fl_Toggle_Button>): UInt32

public unsafe func Fl_Toggle_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): UInt32 {
    return Fl_Toggle_Button_has_visible_focus(self)
}

foreign func Fl_Toggle_Button_set_user_data(arg1: CPointer<Fl_Toggle_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, data: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_set_user_data(arg1, data)
}

foreign func Fl_Toggle_Button_draw_data(self: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_draw_data(self)
}

foreign func Fl_Toggle_Button_handle_data(self: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_handle_data(self)
}

foreign func Fl_Toggle_Button_set_draw_data(self: CPointer<Fl_Toggle_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, data: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_set_draw_data(self, data)
}

foreign func Fl_Toggle_Button_set_handle_data(self: CPointer<Fl_Toggle_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, data: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_set_handle_data(self, data)
}

foreign func Fl_Toggle_Button_damage(self: CPointer<Fl_Toggle_Button>): UInt8

public unsafe func Fl_Toggle_Button_damage_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): UInt8 {
    return Fl_Toggle_Button_damage(self)
}

foreign func Fl_Toggle_Button_set_damage(self: CPointer<Fl_Toggle_Button>, flag: UInt8): Unit

public unsafe func Fl_Toggle_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, flag: UInt8): Unit {
    return Fl_Toggle_Button_set_damage(self, flag)
}

foreign func Fl_Toggle_Button_set_damage_area(self: CPointer<Fl_Toggle_Button>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Toggle_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Toggle_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Toggle_Button_clear_damage(self: CPointer<Fl_Toggle_Button>): Unit

public unsafe func Fl_Toggle_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Unit {
    return Fl_Toggle_Button_clear_damage(self)
}

foreign func Fl_Toggle_Button_as_window(self: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_as_window_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_as_window(self)
}

foreign func Fl_Toggle_Button_as_group(self: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_as_group_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_as_group(self)
}

foreign func Fl_Toggle_Button_set_deimage(arg1: CPointer<Fl_Toggle_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Toggle_Button_deimage(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit>

public unsafe func Fl_Toggle_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): CPointer<Unit> {
    return Fl_Toggle_Button_deimage(arg1)
}

foreign func Fl_Toggle_Button_set_callback(arg1: CPointer<Fl_Toggle_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Toggle_Button_set_deleter(arg1: CPointer<Fl_Toggle_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Toggle_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Toggle_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Toggle_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Toggle_Button_visible(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_visible_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_visible(self)
}

foreign func Fl_Toggle_Button_visible_r(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_visible_r(self)
}

foreign func Fl_Toggle_Button_active(self: CPointer<Fl_Toggle_Button>): UInt32

public unsafe func Fl_Toggle_Button_active_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): UInt32 {
    return Fl_Toggle_Button_active(self)
}

foreign func Fl_Toggle_Button_active_r(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_active_r_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_active_r(self)
}

foreign func Fl_Toggle_Button_callback(self: CPointer<Fl_Toggle_Button>): Fl_Callback

public unsafe func Fl_Toggle_Button_callback_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Fl_Callback {
    return Fl_Toggle_Button_callback(self)
}

foreign func Fl_Toggle_Button_set_deletion_callback(self: CPointer<Fl_Toggle_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Toggle_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Toggle_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Toggle_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Toggle_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Toggle_Button>

public unsafe func Fl_Toggle_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Toggle_Button> {
    return Fl_Toggle_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Toggle_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Toggle_Button>

public unsafe func Fl_Toggle_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Toggle_Button> {
    return Fl_Toggle_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Toggle_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Toggle_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Toggle_Button_super_draw(ptr, flag)
}

foreign func Fl_Toggle_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Toggle_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Toggle_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Toggle_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Toggle_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Toggle_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Toggle_Button_is_toggled(arg1: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_is_toggled_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_is_toggled(arg1)
}

foreign func Fl_Toggle_Button_toggle(arg1: CPointer<Fl_Toggle_Button>, arg2: Int32): Unit

public unsafe func Fl_Toggle_Button_toggle_cjbindwrapper(arg1: CPointer<Fl_Toggle_Button>, arg2: Int32): Unit {
    return Fl_Toggle_Button_toggle(arg1, arg2)
}

foreign func Fl_Toggle_Button_shortcut(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_shortcut(self)
}

foreign func Fl_Toggle_Button_set_shortcut(self: CPointer<Fl_Toggle_Button>, shortcut: Int32): Unit

public unsafe func Fl_Toggle_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, shortcut: Int32): Unit {
    return Fl_Toggle_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Toggle_Button_clear(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_clear_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_clear(self)
}

foreign func Fl_Toggle_Button_value(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_value_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_value(self)
}

foreign func Fl_Toggle_Button_set_value(self: CPointer<Fl_Toggle_Button>, flag: Int32): Unit

public unsafe func Fl_Toggle_Button_set_value_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, flag: Int32): Unit {
    return Fl_Toggle_Button_set_value(self, flag)
}

foreign func Fl_Toggle_Button_set_down_box(self: CPointer<Fl_Toggle_Button>, arg1: Int32): Unit

public unsafe func Fl_Toggle_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, arg1: Int32): Unit {
    return Fl_Toggle_Button_set_down_box(self, arg1)
}

foreign func Fl_Toggle_Button_down_box(self: CPointer<Fl_Toggle_Button>): Int32

public unsafe func Fl_Toggle_Button_down_box_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): Int32 {
    return Fl_Toggle_Button_down_box(self)
}

foreign func Fl_Toggle_Button_set_compact(self: CPointer<Fl_Toggle_Button>, v: UInt8): Unit

public unsafe func Fl_Toggle_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Toggle_Button>, v: UInt8): Unit {
    return Fl_Toggle_Button_set_compact(self, v)
}

foreign func Fl_Toggle_Button_compact(self: CPointer<Fl_Toggle_Button>): UInt8

public unsafe func Fl_Toggle_Button_compact_cjbindwrapper(self: CPointer<Fl_Toggle_Button>): UInt8 {
    return Fl_Toggle_Button_compact(self)
}

@C
public struct Fl_Round_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Round_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Round_Button>

public unsafe func Fl_Round_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Round_Button> {
    return Fl_Round_Button_new(x, y, width, height, title)
}

foreign func Fl_Round_Button_x(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_x_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_x(arg1)
}

foreign func Fl_Round_Button_y(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_y_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_y(arg1)
}

foreign func Fl_Round_Button_width(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_width_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_width(arg1)
}

foreign func Fl_Round_Button_height(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_height_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_height(arg1)
}

foreign func Fl_Round_Button_label(arg1: CPointer<Fl_Round_Button>): CString

public unsafe func Fl_Round_Button_label_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): CString {
    return Fl_Round_Button_label(arg1)
}

foreign func Fl_Round_Button_set_label(arg1: CPointer<Fl_Round_Button>, title: CString): Unit

public unsafe func Fl_Round_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, title: CString): Unit {
    return Fl_Round_Button_set_label(arg1, title)
}

foreign func Fl_Round_Button_redraw(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_redraw(arg1)
}

foreign func Fl_Round_Button_show(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_show_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_show(arg1)
}

foreign func Fl_Round_Button_hide(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_hide(arg1)
}

foreign func Fl_Round_Button_activate(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_activate(arg1)
}

foreign func Fl_Round_Button_deactivate(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_deactivate(arg1)
}

foreign func Fl_Round_Button_redraw_label(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_redraw_label(arg1)
}

foreign func Fl_Round_Button_resize(arg1: CPointer<Fl_Round_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Round_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Round_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Round_Button_widget_resize(arg1: CPointer<Fl_Round_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Round_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Round_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Round_Button_tooltip(arg1: CPointer<Fl_Round_Button>): CString

public unsafe func Fl_Round_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): CString {
    return Fl_Round_Button_tooltip(arg1)
}

foreign func Fl_Round_Button_set_tooltip(arg1: CPointer<Fl_Round_Button>, txt: CString): Unit

public unsafe func Fl_Round_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, txt: CString): Unit {
    return Fl_Round_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Round_Button_get_type(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_get_type(arg1)
}

foreign func Fl_Round_Button_set_type(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Round_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit {
    return Fl_Round_Button_set_type(arg1, typ)
}

foreign func Fl_Round_Button_color(arg1: CPointer<Fl_Round_Button>): UInt32

public unsafe func Fl_Round_Button_color_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): UInt32 {
    return Fl_Round_Button_color(arg1)
}

foreign func Fl_Round_Button_set_color(arg1: CPointer<Fl_Round_Button>, color: UInt32): Unit

public unsafe func Fl_Round_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, color: UInt32): Unit {
    return Fl_Round_Button_set_color(arg1, color)
}

foreign func Fl_Round_Button_measure_label(arg1: CPointer<Fl_Round_Button>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Round_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Round_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Round_Button_label_color(arg1: CPointer<Fl_Round_Button>): UInt32

public unsafe func Fl_Round_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): UInt32 {
    return Fl_Round_Button_label_color(arg1)
}

foreign func Fl_Round_Button_set_label_color(arg1: CPointer<Fl_Round_Button>, color: UInt32): Unit

public unsafe func Fl_Round_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, color: UInt32): Unit {
    return Fl_Round_Button_set_label_color(arg1, color)
}

foreign func Fl_Round_Button_label_font(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_label_font(arg1)
}

foreign func Fl_Round_Button_set_label_font(arg1: CPointer<Fl_Round_Button>, font: Int32): Unit

public unsafe func Fl_Round_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, font: Int32): Unit {
    return Fl_Round_Button_set_label_font(arg1, font)
}

foreign func Fl_Round_Button_label_size(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_label_size(arg1)
}

foreign func Fl_Round_Button_set_label_size(arg1: CPointer<Fl_Round_Button>, sz: Int32): Unit

public unsafe func Fl_Round_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, sz: Int32): Unit {
    return Fl_Round_Button_set_label_size(arg1, sz)
}

foreign func Fl_Round_Button_label_type(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_label_type(arg1)
}

foreign func Fl_Round_Button_set_label_type(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Round_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit {
    return Fl_Round_Button_set_label_type(arg1, typ)
}

foreign func Fl_Round_Button_box(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_box_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_box(arg1)
}

foreign func Fl_Round_Button_set_box(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Round_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit {
    return Fl_Round_Button_set_box(arg1, typ)
}

foreign func Fl_Round_Button_changed(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_changed(arg1)
}

foreign func Fl_Round_Button_set_changed(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_set_changed(arg1)
}

foreign func Fl_Round_Button_clear_changed(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_clear_changed(arg1)
}

foreign func Fl_Round_Button_align(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_align_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_align(arg1)
}

foreign func Fl_Round_Button_set_align(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Round_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, typ: Int32): Unit {
    return Fl_Round_Button_set_align(arg1, typ)
}

foreign func Fl_Round_Button_delete(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_delete(arg1)
}

foreign func Fl_Round_Button_set_image(arg1: CPointer<Fl_Round_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Round_Button_set_image(arg1, arg2)
}

foreign func Fl_Round_Button_handle(self: CPointer<Fl_Round_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_handle_cjbindwrapper(self: CPointer<Fl_Round_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Round_Button_handle(self, cb, data)
}

foreign func Fl_Round_Button_handle_event(self: CPointer<Fl_Round_Button>, event: Int32): Int32

public unsafe func Fl_Round_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Round_Button>, event: Int32): Int32 {
    return Fl_Round_Button_handle_event(self, event)
}

foreign func Fl_Round_Button_draw(self: CPointer<Fl_Round_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_draw_cjbindwrapper(self: CPointer<Fl_Round_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Round_Button_draw(self, cb, data)
}

foreign func Fl_Round_Button_resize_callback(
    self: CPointer<Fl_Round_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Round_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Round_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Round_Button_resize_callback(self, cb, data)
}

foreign func Fl_Round_Button_set_when(arg1: CPointer<Fl_Round_Button>, arg2: Int32): Unit

public unsafe func Fl_Round_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, arg2: Int32): Unit {
    return Fl_Round_Button_set_when(arg1, arg2)
}

foreign func Fl_Round_Button_when(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_when_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_when(arg1)
}

foreign func Fl_Round_Button_image(arg1: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_image_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_image(arg1)
}

foreign func Fl_Round_Button_parent(self: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_parent_cjbindwrapper(self: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_parent(self)
}

foreign func Fl_Round_Button_selection_color(arg1: CPointer<Fl_Round_Button>): UInt32

public unsafe func Fl_Round_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): UInt32 {
    return Fl_Round_Button_selection_color(arg1)
}

foreign func Fl_Round_Button_set_selection_color(arg1: CPointer<Fl_Round_Button>, color: UInt32): Unit

public unsafe func Fl_Round_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, color: UInt32): Unit {
    return Fl_Round_Button_set_selection_color(arg1, color)
}

foreign func Fl_Round_Button_do_callback(arg1: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_do_callback(arg1)
}

foreign func Fl_Round_Button_inside(self: CPointer<Fl_Round_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Round_Button_inside_cjbindwrapper(self: CPointer<Fl_Round_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Round_Button_inside(self, arg1)
}

foreign func Fl_Round_Button_window(arg1: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_window_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_window(arg1)
}

foreign func Fl_Round_Button_top_window(arg1: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_top_window(arg1)
}

foreign func Fl_Round_Button_takes_events(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_takes_events(arg1)
}

foreign func Fl_Round_Button_user_data(arg1: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_user_data(arg1)
}

foreign func Fl_Round_Button_take_focus(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_take_focus(self)
}

foreign func Fl_Round_Button_set_visible_focus(self: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_set_visible_focus(self)
}

foreign func Fl_Round_Button_clear_visible_focus(self: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_clear_visible_focus(self)
}

foreign func Fl_Round_Button_visible_focus(self: CPointer<Fl_Round_Button>, v: Int32): Unit

public unsafe func Fl_Round_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Round_Button>, v: Int32): Unit {
    return Fl_Round_Button_visible_focus(self, v)
}

foreign func Fl_Round_Button_has_visible_focus(self: CPointer<Fl_Round_Button>): UInt32

public unsafe func Fl_Round_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Round_Button>): UInt32 {
    return Fl_Round_Button_has_visible_focus(self)
}

foreign func Fl_Round_Button_set_user_data(arg1: CPointer<Fl_Round_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, data: CPointer<Unit>): Unit {
    return Fl_Round_Button_set_user_data(arg1, data)
}

foreign func Fl_Round_Button_draw_data(self: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_draw_data(self)
}

foreign func Fl_Round_Button_handle_data(self: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_handle_data(self)
}

foreign func Fl_Round_Button_set_draw_data(self: CPointer<Fl_Round_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Round_Button>, data: CPointer<Unit>): Unit {
    return Fl_Round_Button_set_draw_data(self, data)
}

foreign func Fl_Round_Button_set_handle_data(self: CPointer<Fl_Round_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Round_Button>, data: CPointer<Unit>): Unit {
    return Fl_Round_Button_set_handle_data(self, data)
}

foreign func Fl_Round_Button_damage(self: CPointer<Fl_Round_Button>): UInt8

public unsafe func Fl_Round_Button_damage_cjbindwrapper(self: CPointer<Fl_Round_Button>): UInt8 {
    return Fl_Round_Button_damage(self)
}

foreign func Fl_Round_Button_set_damage(self: CPointer<Fl_Round_Button>, flag: UInt8): Unit

public unsafe func Fl_Round_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Round_Button>, flag: UInt8): Unit {
    return Fl_Round_Button_set_damage(self, flag)
}

foreign func Fl_Round_Button_set_damage_area(self: CPointer<Fl_Round_Button>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Round_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Round_Button>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Round_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Round_Button_clear_damage(self: CPointer<Fl_Round_Button>): Unit

public unsafe func Fl_Round_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Round_Button>): Unit {
    return Fl_Round_Button_clear_damage(self)
}

foreign func Fl_Round_Button_as_window(self: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_as_window_cjbindwrapper(self: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_as_window(self)
}

foreign func Fl_Round_Button_as_group(self: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_as_group_cjbindwrapper(self: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_as_group(self)
}

foreign func Fl_Round_Button_set_deimage(arg1: CPointer<Fl_Round_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Round_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Round_Button_deimage(arg1: CPointer<Fl_Round_Button>): CPointer<Unit>

public unsafe func Fl_Round_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): CPointer<Unit> {
    return Fl_Round_Button_deimage(arg1)
}

foreign func Fl_Round_Button_set_callback(arg1: CPointer<Fl_Round_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Round_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Round_Button_set_deleter(arg1: CPointer<Fl_Round_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Round_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Round_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Round_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Round_Button_visible(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_visible_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_visible(self)
}

foreign func Fl_Round_Button_visible_r(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_visible_r(self)
}

foreign func Fl_Round_Button_active(self: CPointer<Fl_Round_Button>): UInt32

public unsafe func Fl_Round_Button_active_cjbindwrapper(self: CPointer<Fl_Round_Button>): UInt32 {
    return Fl_Round_Button_active(self)
}

foreign func Fl_Round_Button_active_r(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_active_r_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_active_r(self)
}

foreign func Fl_Round_Button_callback(self: CPointer<Fl_Round_Button>): Fl_Callback

public unsafe func Fl_Round_Button_callback_cjbindwrapper(self: CPointer<Fl_Round_Button>): Fl_Callback {
    return Fl_Round_Button_callback(self)
}

foreign func Fl_Round_Button_set_deletion_callback(self: CPointer<Fl_Round_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Round_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Round_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Round_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Round_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Round_Button>

public unsafe func Fl_Round_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Round_Button> {
    return Fl_Round_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Round_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Round_Button>

public unsafe func Fl_Round_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Round_Button> {
    return Fl_Round_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Round_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Round_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Round_Button_super_draw(ptr, flag)
}

foreign func Fl_Round_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Round_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Round_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Round_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Round_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Round_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Round_Button_is_toggled(arg1: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_is_toggled_cjbindwrapper(arg1: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_is_toggled(arg1)
}

foreign func Fl_Round_Button_toggle(arg1: CPointer<Fl_Round_Button>, arg2: Int32): Unit

public unsafe func Fl_Round_Button_toggle_cjbindwrapper(arg1: CPointer<Fl_Round_Button>, arg2: Int32): Unit {
    return Fl_Round_Button_toggle(arg1, arg2)
}

foreign func Fl_Round_Button_shortcut(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_shortcut(self)
}

foreign func Fl_Round_Button_set_shortcut(self: CPointer<Fl_Round_Button>, shortcut: Int32): Unit

public unsafe func Fl_Round_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Round_Button>, shortcut: Int32): Unit {
    return Fl_Round_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Round_Button_clear(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_clear_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_clear(self)
}

foreign func Fl_Round_Button_value(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_value_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_value(self)
}

foreign func Fl_Round_Button_set_value(self: CPointer<Fl_Round_Button>, flag: Int32): Unit

public unsafe func Fl_Round_Button_set_value_cjbindwrapper(self: CPointer<Fl_Round_Button>, flag: Int32): Unit {
    return Fl_Round_Button_set_value(self, flag)
}

foreign func Fl_Round_Button_set_down_box(self: CPointer<Fl_Round_Button>, arg1: Int32): Unit

public unsafe func Fl_Round_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Round_Button>, arg1: Int32): Unit {
    return Fl_Round_Button_set_down_box(self, arg1)
}

foreign func Fl_Round_Button_down_box(self: CPointer<Fl_Round_Button>): Int32

public unsafe func Fl_Round_Button_down_box_cjbindwrapper(self: CPointer<Fl_Round_Button>): Int32 {
    return Fl_Round_Button_down_box(self)
}

foreign func Fl_Round_Button_set_compact(self: CPointer<Fl_Round_Button>, v: UInt8): Unit

public unsafe func Fl_Round_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Round_Button>, v: UInt8): Unit {
    return Fl_Round_Button_set_compact(self, v)
}

foreign func Fl_Round_Button_compact(self: CPointer<Fl_Round_Button>): UInt8

public unsafe func Fl_Round_Button_compact_cjbindwrapper(self: CPointer<Fl_Round_Button>): UInt8 {
    return Fl_Round_Button_compact(self)
}

@C
public struct Fl_Radio_Round_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Radio_Round_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Radio_Round_Button>

public unsafe func Fl_Radio_Round_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32,
    title: CString): CPointer<Fl_Radio_Round_Button> {
    return Fl_Radio_Round_Button_new(x, y, width, height, title)
}

foreign func Fl_Radio_Round_Button_x(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_x_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_x(arg1)
}

foreign func Fl_Radio_Round_Button_y(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_y_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_y(arg1)
}

foreign func Fl_Radio_Round_Button_width(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_width_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_width(arg1)
}

foreign func Fl_Radio_Round_Button_height(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_height_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_height(arg1)
}

foreign func Fl_Radio_Round_Button_label(arg1: CPointer<Fl_Radio_Round_Button>): CString

public unsafe func Fl_Radio_Round_Button_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): CString {
    return Fl_Radio_Round_Button_label(arg1)
}

foreign func Fl_Radio_Round_Button_set_label(arg1: CPointer<Fl_Radio_Round_Button>, title: CString): Unit

public unsafe func Fl_Radio_Round_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, title: CString): Unit {
    return Fl_Radio_Round_Button_set_label(arg1, title)
}

foreign func Fl_Radio_Round_Button_redraw(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_redraw(arg1)
}

foreign func Fl_Radio_Round_Button_show(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_show_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_show(arg1)
}

foreign func Fl_Radio_Round_Button_hide(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_hide(arg1)
}

foreign func Fl_Radio_Round_Button_activate(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_activate(arg1)
}

foreign func Fl_Radio_Round_Button_deactivate(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_deactivate(arg1)
}

foreign func Fl_Radio_Round_Button_redraw_label(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_redraw_label(arg1)
}

foreign func Fl_Radio_Round_Button_resize(arg1: CPointer<Fl_Radio_Round_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Radio_Round_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Radio_Round_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Radio_Round_Button_widget_resize(arg1: CPointer<Fl_Radio_Round_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit

public unsafe func Fl_Radio_Round_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, x: Int32,
    y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Radio_Round_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Radio_Round_Button_tooltip(arg1: CPointer<Fl_Radio_Round_Button>): CString

public unsafe func Fl_Radio_Round_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): CString {
    return Fl_Radio_Round_Button_tooltip(arg1)
}

foreign func Fl_Radio_Round_Button_set_tooltip(arg1: CPointer<Fl_Radio_Round_Button>, txt: CString): Unit

public unsafe func Fl_Radio_Round_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, txt: CString): Unit {
    return Fl_Radio_Round_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Radio_Round_Button_get_type(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_get_type(arg1)
}

foreign func Fl_Radio_Round_Button_set_type(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit {
    return Fl_Radio_Round_Button_set_type(arg1, typ)
}

foreign func Fl_Radio_Round_Button_color(arg1: CPointer<Fl_Radio_Round_Button>): UInt32

public unsafe func Fl_Radio_Round_Button_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): UInt32 {
    return Fl_Radio_Round_Button_color(arg1)
}

foreign func Fl_Radio_Round_Button_set_color(arg1: CPointer<Fl_Radio_Round_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Round_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, color: UInt32): Unit {
    return Fl_Radio_Round_Button_set_color(arg1, color)
}

foreign func Fl_Radio_Round_Button_measure_label(arg1: CPointer<Fl_Radio_Round_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Radio_Round_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>,
    arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit {
    return Fl_Radio_Round_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Radio_Round_Button_label_color(arg1: CPointer<Fl_Radio_Round_Button>): UInt32

public unsafe func Fl_Radio_Round_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): UInt32 {
    return Fl_Radio_Round_Button_label_color(arg1)
}

foreign func Fl_Radio_Round_Button_set_label_color(arg1: CPointer<Fl_Radio_Round_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Round_Button_set_label_color_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Round_Button>,
    color: UInt32
): Unit {
    return Fl_Radio_Round_Button_set_label_color(arg1, color)
}

foreign func Fl_Radio_Round_Button_label_font(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_label_font(arg1)
}

foreign func Fl_Radio_Round_Button_set_label_font(arg1: CPointer<Fl_Radio_Round_Button>, font: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, font: Int32): Unit {
    return Fl_Radio_Round_Button_set_label_font(arg1, font)
}

foreign func Fl_Radio_Round_Button_label_size(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_label_size(arg1)
}

foreign func Fl_Radio_Round_Button_set_label_size(arg1: CPointer<Fl_Radio_Round_Button>, sz: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, sz: Int32): Unit {
    return Fl_Radio_Round_Button_set_label_size(arg1, sz)
}

foreign func Fl_Radio_Round_Button_label_type(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_label_type(arg1)
}

foreign func Fl_Radio_Round_Button_set_label_type(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit {
    return Fl_Radio_Round_Button_set_label_type(arg1, typ)
}

foreign func Fl_Radio_Round_Button_box(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_box_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_box(arg1)
}

foreign func Fl_Radio_Round_Button_set_box(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit {
    return Fl_Radio_Round_Button_set_box(arg1, typ)
}

foreign func Fl_Radio_Round_Button_changed(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_changed(arg1)
}

foreign func Fl_Radio_Round_Button_set_changed(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_set_changed(arg1)
}

foreign func Fl_Radio_Round_Button_clear_changed(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_clear_changed(arg1)
}

foreign func Fl_Radio_Round_Button_align(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_align_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_align(arg1)
}

foreign func Fl_Radio_Round_Button_set_align(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, typ: Int32): Unit {
    return Fl_Radio_Round_Button_set_align(arg1, typ)
}

foreign func Fl_Radio_Round_Button_delete(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_delete(arg1)
}

foreign func Fl_Radio_Round_Button_set_image(arg1: CPointer<Fl_Radio_Round_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_set_image_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Round_Button>,
    arg2: CPointer<Unit>
): Unit {
    return Fl_Radio_Round_Button_set_image(arg1, arg2)
}

foreign func Fl_Radio_Round_Button_handle(self: CPointer<Fl_Radio_Round_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_handle_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>,
    cb: custom_handler_callback, data: CPointer<Unit>): Unit {
    return Fl_Radio_Round_Button_handle(self, cb, data)
}

foreign func Fl_Radio_Round_Button_handle_event(self: CPointer<Fl_Radio_Round_Button>, event: Int32): Int32

public unsafe func Fl_Radio_Round_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>, event: Int32): Int32 {
    return Fl_Radio_Round_Button_handle_event(self, event)
}

foreign func Fl_Radio_Round_Button_draw(self: CPointer<Fl_Radio_Round_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_draw_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>,
    cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Radio_Round_Button_draw(self, cb, data)
}

foreign func Fl_Radio_Round_Button_resize_callback(
    self: CPointer<Fl_Radio_Round_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Radio_Round_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Radio_Round_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Round_Button_resize_callback(self, cb, data)
}

foreign func Fl_Radio_Round_Button_set_when(arg1: CPointer<Fl_Radio_Round_Button>, arg2: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, arg2: Int32): Unit {
    return Fl_Radio_Round_Button_set_when(arg1, arg2)
}

foreign func Fl_Radio_Round_Button_when(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_when_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_when(arg1)
}

foreign func Fl_Radio_Round_Button_image(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_image_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_image(arg1)
}

foreign func Fl_Radio_Round_Button_parent(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_parent_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_parent(self)
}

foreign func Fl_Radio_Round_Button_selection_color(arg1: CPointer<Fl_Radio_Round_Button>): UInt32

public unsafe func Fl_Radio_Round_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): UInt32 {
    return Fl_Radio_Round_Button_selection_color(arg1)
}

foreign func Fl_Radio_Round_Button_set_selection_color(arg1: CPointer<Fl_Radio_Round_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Round_Button_set_selection_color_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Round_Button>,
    color: UInt32
): Unit {
    return Fl_Radio_Round_Button_set_selection_color(arg1, color)
}

foreign func Fl_Radio_Round_Button_do_callback(arg1: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_do_callback(arg1)
}

foreign func Fl_Radio_Round_Button_inside(self: CPointer<Fl_Radio_Round_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Radio_Round_Button_inside_cjbindwrapper(
    self: CPointer<Fl_Radio_Round_Button>,
    arg1: CPointer<Unit>
): Int32 {
    return Fl_Radio_Round_Button_inside(self, arg1)
}

foreign func Fl_Radio_Round_Button_window(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_window_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_window(arg1)
}

foreign func Fl_Radio_Round_Button_top_window(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_top_window(arg1)
}

foreign func Fl_Radio_Round_Button_takes_events(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_takes_events(arg1)
}

foreign func Fl_Radio_Round_Button_user_data(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_user_data(arg1)
}

foreign func Fl_Radio_Round_Button_take_focus(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_take_focus(self)
}

foreign func Fl_Radio_Round_Button_set_visible_focus(self: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_set_visible_focus(self)
}

foreign func Fl_Radio_Round_Button_clear_visible_focus(self: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_clear_visible_focus(self)
}

foreign func Fl_Radio_Round_Button_visible_focus(self: CPointer<Fl_Radio_Round_Button>, v: Int32): Unit

public unsafe func Fl_Radio_Round_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>, v: Int32): Unit {
    return Fl_Radio_Round_Button_visible_focus(self, v)
}

foreign func Fl_Radio_Round_Button_has_visible_focus(self: CPointer<Fl_Radio_Round_Button>): UInt32

public unsafe func Fl_Radio_Round_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): UInt32 {
    return Fl_Radio_Round_Button_has_visible_focus(self)
}

foreign func Fl_Radio_Round_Button_set_user_data(arg1: CPointer<Fl_Radio_Round_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_set_user_data_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Round_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Round_Button_set_user_data(arg1, data)
}

foreign func Fl_Radio_Round_Button_draw_data(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_draw_data(self)
}

foreign func Fl_Radio_Round_Button_handle_data(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_handle_data(self)
}

foreign func Fl_Radio_Round_Button_set_draw_data(self: CPointer<Fl_Radio_Round_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_set_draw_data_cjbindwrapper(
    self: CPointer<Fl_Radio_Round_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Round_Button_set_draw_data(self, data)
}

foreign func Fl_Radio_Round_Button_set_handle_data(self: CPointer<Fl_Radio_Round_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_set_handle_data_cjbindwrapper(
    self: CPointer<Fl_Radio_Round_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Round_Button_set_handle_data(self, data)
}

foreign func Fl_Radio_Round_Button_damage(self: CPointer<Fl_Radio_Round_Button>): UInt8

public unsafe func Fl_Radio_Round_Button_damage_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): UInt8 {
    return Fl_Radio_Round_Button_damage(self)
}

foreign func Fl_Radio_Round_Button_set_damage(self: CPointer<Fl_Radio_Round_Button>, flag: UInt8): Unit

public unsafe func Fl_Radio_Round_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>, flag: UInt8): Unit {
    return Fl_Radio_Round_Button_set_damage(self, flag)
}

foreign func Fl_Radio_Round_Button_set_damage_area(self: CPointer<Fl_Radio_Round_Button>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>,
    flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Radio_Round_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Radio_Round_Button_clear_damage(self: CPointer<Fl_Radio_Round_Button>): Unit

public unsafe func Fl_Radio_Round_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Unit {
    return Fl_Radio_Round_Button_clear_damage(self)
}

foreign func Fl_Radio_Round_Button_as_window(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_as_window_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_as_window(self)
}

foreign func Fl_Radio_Round_Button_as_group(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_as_group_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_as_group(self)
}

foreign func Fl_Radio_Round_Button_set_deimage(arg1: CPointer<Fl_Radio_Round_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_set_deimage_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Round_Button>,
    arg2: CPointer<Unit>
): Unit {
    return Fl_Radio_Round_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Radio_Round_Button_deimage(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Round_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): CPointer<Unit> {
    return Fl_Radio_Round_Button_deimage(arg1)
}

foreign func Fl_Radio_Round_Button_set_callback(arg1: CPointer<Fl_Radio_Round_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>,
    arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Radio_Round_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Radio_Round_Button_set_deleter(
    arg1: CPointer<Fl_Radio_Round_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit

public unsafe func Fl_Radio_Round_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Round_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Radio_Round_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Radio_Round_Button_visible(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_visible_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_visible(self)
}

foreign func Fl_Radio_Round_Button_visible_r(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_visible_r(self)
}

foreign func Fl_Radio_Round_Button_active(self: CPointer<Fl_Radio_Round_Button>): UInt32

public unsafe func Fl_Radio_Round_Button_active_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): UInt32 {
    return Fl_Radio_Round_Button_active(self)
}

foreign func Fl_Radio_Round_Button_active_r(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_active_r_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_active_r(self)
}

foreign func Fl_Radio_Round_Button_callback(self: CPointer<Fl_Radio_Round_Button>): Fl_Callback

public unsafe func Fl_Radio_Round_Button_callback_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Fl_Callback {
    return Fl_Radio_Round_Button_callback(self)
}

foreign func Fl_Radio_Round_Button_set_deletion_callback(self: CPointer<Fl_Radio_Round_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Round_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Radio_Round_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Radio_Round_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Round_Button>

public unsafe func Fl_Radio_Round_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Round_Button> {
    return Fl_Radio_Round_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Radio_Round_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Round_Button>

public unsafe func Fl_Radio_Round_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Round_Button> {
    return Fl_Radio_Round_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Radio_Round_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Round_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Round_Button_super_draw(ptr, flag)
}

foreign func Fl_Radio_Round_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Round_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Round_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Radio_Round_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Round_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Round_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Radio_Round_Button_is_toggled(arg1: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_is_toggled_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_is_toggled(arg1)
}

foreign func Fl_Radio_Round_Button_toggle(arg1: CPointer<Fl_Radio_Round_Button>, arg2: Int32): Unit

public unsafe func Fl_Radio_Round_Button_toggle_cjbindwrapper(arg1: CPointer<Fl_Radio_Round_Button>, arg2: Int32): Unit {
    return Fl_Radio_Round_Button_toggle(arg1, arg2)
}

foreign func Fl_Radio_Round_Button_shortcut(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_shortcut(self)
}

foreign func Fl_Radio_Round_Button_set_shortcut(self: CPointer<Fl_Radio_Round_Button>, shortcut: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_shortcut_cjbindwrapper(
    self: CPointer<Fl_Radio_Round_Button>,
    shortcut: Int32
): Unit {
    return Fl_Radio_Round_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Radio_Round_Button_clear(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_clear_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_clear(self)
}

foreign func Fl_Radio_Round_Button_value(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_value_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_value(self)
}

foreign func Fl_Radio_Round_Button_set_value(self: CPointer<Fl_Radio_Round_Button>, flag: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_value_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>, flag: Int32): Unit {
    return Fl_Radio_Round_Button_set_value(self, flag)
}

foreign func Fl_Radio_Round_Button_set_down_box(self: CPointer<Fl_Radio_Round_Button>, arg1: Int32): Unit

public unsafe func Fl_Radio_Round_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>, arg1: Int32): Unit {
    return Fl_Radio_Round_Button_set_down_box(self, arg1)
}

foreign func Fl_Radio_Round_Button_down_box(self: CPointer<Fl_Radio_Round_Button>): Int32

public unsafe func Fl_Radio_Round_Button_down_box_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): Int32 {
    return Fl_Radio_Round_Button_down_box(self)
}

foreign func Fl_Radio_Round_Button_set_compact(self: CPointer<Fl_Radio_Round_Button>, v: UInt8): Unit

public unsafe func Fl_Radio_Round_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>, v: UInt8): Unit {
    return Fl_Radio_Round_Button_set_compact(self, v)
}

foreign func Fl_Radio_Round_Button_compact(self: CPointer<Fl_Radio_Round_Button>): UInt8

public unsafe func Fl_Radio_Round_Button_compact_cjbindwrapper(self: CPointer<Fl_Radio_Round_Button>): UInt8 {
    return Fl_Radio_Round_Button_compact(self)
}

@C
public struct Fl_Radio_Light_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Radio_Light_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Radio_Light_Button>

public unsafe func Fl_Radio_Light_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32,
    title: CString): CPointer<Fl_Radio_Light_Button> {
    return Fl_Radio_Light_Button_new(x, y, width, height, title)
}

foreign func Fl_Radio_Light_Button_x(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_x_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_x(arg1)
}

foreign func Fl_Radio_Light_Button_y(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_y_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_y(arg1)
}

foreign func Fl_Radio_Light_Button_width(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_width_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_width(arg1)
}

foreign func Fl_Radio_Light_Button_height(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_height_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_height(arg1)
}

foreign func Fl_Radio_Light_Button_label(arg1: CPointer<Fl_Radio_Light_Button>): CString

public unsafe func Fl_Radio_Light_Button_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): CString {
    return Fl_Radio_Light_Button_label(arg1)
}

foreign func Fl_Radio_Light_Button_set_label(arg1: CPointer<Fl_Radio_Light_Button>, title: CString): Unit

public unsafe func Fl_Radio_Light_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, title: CString): Unit {
    return Fl_Radio_Light_Button_set_label(arg1, title)
}

foreign func Fl_Radio_Light_Button_redraw(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_redraw(arg1)
}

foreign func Fl_Radio_Light_Button_show(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_show_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_show(arg1)
}

foreign func Fl_Radio_Light_Button_hide(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_hide(arg1)
}

foreign func Fl_Radio_Light_Button_activate(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_activate(arg1)
}

foreign func Fl_Radio_Light_Button_deactivate(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_deactivate(arg1)
}

foreign func Fl_Radio_Light_Button_redraw_label(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_redraw_label(arg1)
}

foreign func Fl_Radio_Light_Button_resize(arg1: CPointer<Fl_Radio_Light_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Radio_Light_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Radio_Light_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Radio_Light_Button_widget_resize(arg1: CPointer<Fl_Radio_Light_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit

public unsafe func Fl_Radio_Light_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, x: Int32,
    y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Radio_Light_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Radio_Light_Button_tooltip(arg1: CPointer<Fl_Radio_Light_Button>): CString

public unsafe func Fl_Radio_Light_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): CString {
    return Fl_Radio_Light_Button_tooltip(arg1)
}

foreign func Fl_Radio_Light_Button_set_tooltip(arg1: CPointer<Fl_Radio_Light_Button>, txt: CString): Unit

public unsafe func Fl_Radio_Light_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, txt: CString): Unit {
    return Fl_Radio_Light_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Radio_Light_Button_get_type(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_get_type(arg1)
}

foreign func Fl_Radio_Light_Button_set_type(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit {
    return Fl_Radio_Light_Button_set_type(arg1, typ)
}

foreign func Fl_Radio_Light_Button_color(arg1: CPointer<Fl_Radio_Light_Button>): UInt32

public unsafe func Fl_Radio_Light_Button_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): UInt32 {
    return Fl_Radio_Light_Button_color(arg1)
}

foreign func Fl_Radio_Light_Button_set_color(arg1: CPointer<Fl_Radio_Light_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Light_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, color: UInt32): Unit {
    return Fl_Radio_Light_Button_set_color(arg1, color)
}

foreign func Fl_Radio_Light_Button_measure_label(arg1: CPointer<Fl_Radio_Light_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Radio_Light_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>,
    arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit {
    return Fl_Radio_Light_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Radio_Light_Button_label_color(arg1: CPointer<Fl_Radio_Light_Button>): UInt32

public unsafe func Fl_Radio_Light_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): UInt32 {
    return Fl_Radio_Light_Button_label_color(arg1)
}

foreign func Fl_Radio_Light_Button_set_label_color(arg1: CPointer<Fl_Radio_Light_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Light_Button_set_label_color_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Light_Button>,
    color: UInt32
): Unit {
    return Fl_Radio_Light_Button_set_label_color(arg1, color)
}

foreign func Fl_Radio_Light_Button_label_font(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_label_font(arg1)
}

foreign func Fl_Radio_Light_Button_set_label_font(arg1: CPointer<Fl_Radio_Light_Button>, font: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, font: Int32): Unit {
    return Fl_Radio_Light_Button_set_label_font(arg1, font)
}

foreign func Fl_Radio_Light_Button_label_size(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_label_size(arg1)
}

foreign func Fl_Radio_Light_Button_set_label_size(arg1: CPointer<Fl_Radio_Light_Button>, sz: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, sz: Int32): Unit {
    return Fl_Radio_Light_Button_set_label_size(arg1, sz)
}

foreign func Fl_Radio_Light_Button_label_type(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_label_type(arg1)
}

foreign func Fl_Radio_Light_Button_set_label_type(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit {
    return Fl_Radio_Light_Button_set_label_type(arg1, typ)
}

foreign func Fl_Radio_Light_Button_box(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_box_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_box(arg1)
}

foreign func Fl_Radio_Light_Button_set_box(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit {
    return Fl_Radio_Light_Button_set_box(arg1, typ)
}

foreign func Fl_Radio_Light_Button_changed(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_changed(arg1)
}

foreign func Fl_Radio_Light_Button_set_changed(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_set_changed(arg1)
}

foreign func Fl_Radio_Light_Button_clear_changed(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_clear_changed(arg1)
}

foreign func Fl_Radio_Light_Button_align(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_align_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_align(arg1)
}

foreign func Fl_Radio_Light_Button_set_align(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, typ: Int32): Unit {
    return Fl_Radio_Light_Button_set_align(arg1, typ)
}

foreign func Fl_Radio_Light_Button_delete(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_delete(arg1)
}

foreign func Fl_Radio_Light_Button_set_image(arg1: CPointer<Fl_Radio_Light_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_set_image_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Light_Button>,
    arg2: CPointer<Unit>
): Unit {
    return Fl_Radio_Light_Button_set_image(arg1, arg2)
}

foreign func Fl_Radio_Light_Button_handle(self: CPointer<Fl_Radio_Light_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_handle_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>,
    cb: custom_handler_callback, data: CPointer<Unit>): Unit {
    return Fl_Radio_Light_Button_handle(self, cb, data)
}

foreign func Fl_Radio_Light_Button_handle_event(self: CPointer<Fl_Radio_Light_Button>, event: Int32): Int32

public unsafe func Fl_Radio_Light_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>, event: Int32): Int32 {
    return Fl_Radio_Light_Button_handle_event(self, event)
}

foreign func Fl_Radio_Light_Button_draw(self: CPointer<Fl_Radio_Light_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_draw_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>,
    cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Radio_Light_Button_draw(self, cb, data)
}

foreign func Fl_Radio_Light_Button_resize_callback(
    self: CPointer<Fl_Radio_Light_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Radio_Light_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Radio_Light_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Light_Button_resize_callback(self, cb, data)
}

foreign func Fl_Radio_Light_Button_set_when(arg1: CPointer<Fl_Radio_Light_Button>, arg2: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, arg2: Int32): Unit {
    return Fl_Radio_Light_Button_set_when(arg1, arg2)
}

foreign func Fl_Radio_Light_Button_when(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_when_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_when(arg1)
}

foreign func Fl_Radio_Light_Button_image(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_image_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_image(arg1)
}

foreign func Fl_Radio_Light_Button_parent(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_parent_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_parent(self)
}

foreign func Fl_Radio_Light_Button_selection_color(arg1: CPointer<Fl_Radio_Light_Button>): UInt32

public unsafe func Fl_Radio_Light_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): UInt32 {
    return Fl_Radio_Light_Button_selection_color(arg1)
}

foreign func Fl_Radio_Light_Button_set_selection_color(arg1: CPointer<Fl_Radio_Light_Button>, color: UInt32): Unit

public unsafe func Fl_Radio_Light_Button_set_selection_color_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Light_Button>,
    color: UInt32
): Unit {
    return Fl_Radio_Light_Button_set_selection_color(arg1, color)
}

foreign func Fl_Radio_Light_Button_do_callback(arg1: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_do_callback(arg1)
}

foreign func Fl_Radio_Light_Button_inside(self: CPointer<Fl_Radio_Light_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Radio_Light_Button_inside_cjbindwrapper(
    self: CPointer<Fl_Radio_Light_Button>,
    arg1: CPointer<Unit>
): Int32 {
    return Fl_Radio_Light_Button_inside(self, arg1)
}

foreign func Fl_Radio_Light_Button_window(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_window_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_window(arg1)
}

foreign func Fl_Radio_Light_Button_top_window(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_top_window(arg1)
}

foreign func Fl_Radio_Light_Button_takes_events(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_takes_events(arg1)
}

foreign func Fl_Radio_Light_Button_user_data(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_user_data(arg1)
}

foreign func Fl_Radio_Light_Button_take_focus(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_take_focus(self)
}

foreign func Fl_Radio_Light_Button_set_visible_focus(self: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_set_visible_focus(self)
}

foreign func Fl_Radio_Light_Button_clear_visible_focus(self: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_clear_visible_focus(self)
}

foreign func Fl_Radio_Light_Button_visible_focus(self: CPointer<Fl_Radio_Light_Button>, v: Int32): Unit

public unsafe func Fl_Radio_Light_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>, v: Int32): Unit {
    return Fl_Radio_Light_Button_visible_focus(self, v)
}

foreign func Fl_Radio_Light_Button_has_visible_focus(self: CPointer<Fl_Radio_Light_Button>): UInt32

public unsafe func Fl_Radio_Light_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): UInt32 {
    return Fl_Radio_Light_Button_has_visible_focus(self)
}

foreign func Fl_Radio_Light_Button_set_user_data(arg1: CPointer<Fl_Radio_Light_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_set_user_data_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Light_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Light_Button_set_user_data(arg1, data)
}

foreign func Fl_Radio_Light_Button_draw_data(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_draw_data(self)
}

foreign func Fl_Radio_Light_Button_handle_data(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_handle_data(self)
}

foreign func Fl_Radio_Light_Button_set_draw_data(self: CPointer<Fl_Radio_Light_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_set_draw_data_cjbindwrapper(
    self: CPointer<Fl_Radio_Light_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Light_Button_set_draw_data(self, data)
}

foreign func Fl_Radio_Light_Button_set_handle_data(self: CPointer<Fl_Radio_Light_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_set_handle_data_cjbindwrapper(
    self: CPointer<Fl_Radio_Light_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Radio_Light_Button_set_handle_data(self, data)
}

foreign func Fl_Radio_Light_Button_damage(self: CPointer<Fl_Radio_Light_Button>): UInt8

public unsafe func Fl_Radio_Light_Button_damage_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): UInt8 {
    return Fl_Radio_Light_Button_damage(self)
}

foreign func Fl_Radio_Light_Button_set_damage(self: CPointer<Fl_Radio_Light_Button>, flag: UInt8): Unit

public unsafe func Fl_Radio_Light_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>, flag: UInt8): Unit {
    return Fl_Radio_Light_Button_set_damage(self, flag)
}

foreign func Fl_Radio_Light_Button_set_damage_area(self: CPointer<Fl_Radio_Light_Button>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>,
    flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Radio_Light_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Radio_Light_Button_clear_damage(self: CPointer<Fl_Radio_Light_Button>): Unit

public unsafe func Fl_Radio_Light_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Unit {
    return Fl_Radio_Light_Button_clear_damage(self)
}

foreign func Fl_Radio_Light_Button_as_window(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_as_window_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_as_window(self)
}

foreign func Fl_Radio_Light_Button_as_group(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_as_group_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_as_group(self)
}

foreign func Fl_Radio_Light_Button_set_deimage(arg1: CPointer<Fl_Radio_Light_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_set_deimage_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Light_Button>,
    arg2: CPointer<Unit>
): Unit {
    return Fl_Radio_Light_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Radio_Light_Button_deimage(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit>

public unsafe func Fl_Radio_Light_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): CPointer<Unit> {
    return Fl_Radio_Light_Button_deimage(arg1)
}

foreign func Fl_Radio_Light_Button_set_callback(arg1: CPointer<Fl_Radio_Light_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>,
    arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Radio_Light_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Radio_Light_Button_set_deleter(
    arg1: CPointer<Fl_Radio_Light_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit

public unsafe func Fl_Radio_Light_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Radio_Light_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Radio_Light_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Radio_Light_Button_visible(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_visible_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_visible(self)
}

foreign func Fl_Radio_Light_Button_visible_r(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_visible_r(self)
}

foreign func Fl_Radio_Light_Button_active(self: CPointer<Fl_Radio_Light_Button>): UInt32

public unsafe func Fl_Radio_Light_Button_active_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): UInt32 {
    return Fl_Radio_Light_Button_active(self)
}

foreign func Fl_Radio_Light_Button_active_r(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_active_r_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_active_r(self)
}

foreign func Fl_Radio_Light_Button_callback(self: CPointer<Fl_Radio_Light_Button>): Fl_Callback

public unsafe func Fl_Radio_Light_Button_callback_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Fl_Callback {
    return Fl_Radio_Light_Button_callback(self)
}

foreign func Fl_Radio_Light_Button_set_deletion_callback(self: CPointer<Fl_Radio_Light_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Radio_Light_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Radio_Light_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Radio_Light_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Light_Button>

public unsafe func Fl_Radio_Light_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Light_Button> {
    return Fl_Radio_Light_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Radio_Light_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Light_Button>

public unsafe func Fl_Radio_Light_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Radio_Light_Button> {
    return Fl_Radio_Light_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Radio_Light_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Light_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Light_Button_super_draw(ptr, flag)
}

foreign func Fl_Radio_Light_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Light_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Light_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Radio_Light_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Radio_Light_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Radio_Light_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Radio_Light_Button_is_toggled(arg1: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_is_toggled_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_is_toggled(arg1)
}

foreign func Fl_Radio_Light_Button_toggle(arg1: CPointer<Fl_Radio_Light_Button>, arg2: Int32): Unit

public unsafe func Fl_Radio_Light_Button_toggle_cjbindwrapper(arg1: CPointer<Fl_Radio_Light_Button>, arg2: Int32): Unit {
    return Fl_Radio_Light_Button_toggle(arg1, arg2)
}

foreign func Fl_Radio_Light_Button_shortcut(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_shortcut(self)
}

foreign func Fl_Radio_Light_Button_set_shortcut(self: CPointer<Fl_Radio_Light_Button>, shortcut: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_shortcut_cjbindwrapper(
    self: CPointer<Fl_Radio_Light_Button>,
    shortcut: Int32
): Unit {
    return Fl_Radio_Light_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Radio_Light_Button_clear(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_clear_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_clear(self)
}

foreign func Fl_Radio_Light_Button_value(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_value_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_value(self)
}

foreign func Fl_Radio_Light_Button_set_value(self: CPointer<Fl_Radio_Light_Button>, flag: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_value_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>, flag: Int32): Unit {
    return Fl_Radio_Light_Button_set_value(self, flag)
}

foreign func Fl_Radio_Light_Button_set_down_box(self: CPointer<Fl_Radio_Light_Button>, arg1: Int32): Unit

public unsafe func Fl_Radio_Light_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>, arg1: Int32): Unit {
    return Fl_Radio_Light_Button_set_down_box(self, arg1)
}

foreign func Fl_Radio_Light_Button_down_box(self: CPointer<Fl_Radio_Light_Button>): Int32

public unsafe func Fl_Radio_Light_Button_down_box_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): Int32 {
    return Fl_Radio_Light_Button_down_box(self)
}

foreign func Fl_Radio_Light_Button_set_compact(self: CPointer<Fl_Radio_Light_Button>, v: UInt8): Unit

public unsafe func Fl_Radio_Light_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>, v: UInt8): Unit {
    return Fl_Radio_Light_Button_set_compact(self, v)
}

foreign func Fl_Radio_Light_Button_compact(self: CPointer<Fl_Radio_Light_Button>): UInt8

public unsafe func Fl_Radio_Light_Button_compact_cjbindwrapper(self: CPointer<Fl_Radio_Light_Button>): UInt8 {
    return Fl_Radio_Light_Button_compact(self)
}

@C
public struct Fl_Light_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Light_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Light_Button>

public unsafe func Fl_Light_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Light_Button> {
    return Fl_Light_Button_new(x, y, width, height, title)
}

foreign func Fl_Light_Button_x(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_x_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_x(arg1)
}

foreign func Fl_Light_Button_y(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_y_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_y(arg1)
}

foreign func Fl_Light_Button_width(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_width_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_width(arg1)
}

foreign func Fl_Light_Button_height(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_height_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_height(arg1)
}

foreign func Fl_Light_Button_label(arg1: CPointer<Fl_Light_Button>): CString

public unsafe func Fl_Light_Button_label_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): CString {
    return Fl_Light_Button_label(arg1)
}

foreign func Fl_Light_Button_set_label(arg1: CPointer<Fl_Light_Button>, title: CString): Unit

public unsafe func Fl_Light_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, title: CString): Unit {
    return Fl_Light_Button_set_label(arg1, title)
}

foreign func Fl_Light_Button_redraw(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_redraw(arg1)
}

foreign func Fl_Light_Button_show(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_show_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_show(arg1)
}

foreign func Fl_Light_Button_hide(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_hide(arg1)
}

foreign func Fl_Light_Button_activate(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_activate(arg1)
}

foreign func Fl_Light_Button_deactivate(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_deactivate(arg1)
}

foreign func Fl_Light_Button_redraw_label(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_redraw_label(arg1)
}

foreign func Fl_Light_Button_resize(arg1: CPointer<Fl_Light_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Light_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Light_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Light_Button_widget_resize(arg1: CPointer<Fl_Light_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Light_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Light_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Light_Button_tooltip(arg1: CPointer<Fl_Light_Button>): CString

public unsafe func Fl_Light_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): CString {
    return Fl_Light_Button_tooltip(arg1)
}

foreign func Fl_Light_Button_set_tooltip(arg1: CPointer<Fl_Light_Button>, txt: CString): Unit

public unsafe func Fl_Light_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, txt: CString): Unit {
    return Fl_Light_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Light_Button_get_type(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_get_type(arg1)
}

foreign func Fl_Light_Button_set_type(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Light_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit {
    return Fl_Light_Button_set_type(arg1, typ)
}

foreign func Fl_Light_Button_color(arg1: CPointer<Fl_Light_Button>): UInt32

public unsafe func Fl_Light_Button_color_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): UInt32 {
    return Fl_Light_Button_color(arg1)
}

foreign func Fl_Light_Button_set_color(arg1: CPointer<Fl_Light_Button>, color: UInt32): Unit

public unsafe func Fl_Light_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, color: UInt32): Unit {
    return Fl_Light_Button_set_color(arg1, color)
}

foreign func Fl_Light_Button_measure_label(arg1: CPointer<Fl_Light_Button>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Light_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Light_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Light_Button_label_color(arg1: CPointer<Fl_Light_Button>): UInt32

public unsafe func Fl_Light_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): UInt32 {
    return Fl_Light_Button_label_color(arg1)
}

foreign func Fl_Light_Button_set_label_color(arg1: CPointer<Fl_Light_Button>, color: UInt32): Unit

public unsafe func Fl_Light_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, color: UInt32): Unit {
    return Fl_Light_Button_set_label_color(arg1, color)
}

foreign func Fl_Light_Button_label_font(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_label_font(arg1)
}

foreign func Fl_Light_Button_set_label_font(arg1: CPointer<Fl_Light_Button>, font: Int32): Unit

public unsafe func Fl_Light_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, font: Int32): Unit {
    return Fl_Light_Button_set_label_font(arg1, font)
}

foreign func Fl_Light_Button_label_size(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_label_size(arg1)
}

foreign func Fl_Light_Button_set_label_size(arg1: CPointer<Fl_Light_Button>, sz: Int32): Unit

public unsafe func Fl_Light_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, sz: Int32): Unit {
    return Fl_Light_Button_set_label_size(arg1, sz)
}

foreign func Fl_Light_Button_label_type(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_label_type(arg1)
}

foreign func Fl_Light_Button_set_label_type(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Light_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit {
    return Fl_Light_Button_set_label_type(arg1, typ)
}

foreign func Fl_Light_Button_box(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_box_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_box(arg1)
}

foreign func Fl_Light_Button_set_box(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Light_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit {
    return Fl_Light_Button_set_box(arg1, typ)
}

foreign func Fl_Light_Button_changed(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_changed(arg1)
}

foreign func Fl_Light_Button_set_changed(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_set_changed(arg1)
}

foreign func Fl_Light_Button_clear_changed(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_clear_changed(arg1)
}

foreign func Fl_Light_Button_align(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_align_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_align(arg1)
}

foreign func Fl_Light_Button_set_align(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit

public unsafe func Fl_Light_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, typ: Int32): Unit {
    return Fl_Light_Button_set_align(arg1, typ)
}

foreign func Fl_Light_Button_delete(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_delete(arg1)
}

foreign func Fl_Light_Button_set_image(arg1: CPointer<Fl_Light_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Light_Button_set_image(arg1, arg2)
}

foreign func Fl_Light_Button_handle(self: CPointer<Fl_Light_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_handle_cjbindwrapper(self: CPointer<Fl_Light_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Light_Button_handle(self, cb, data)
}

foreign func Fl_Light_Button_handle_event(self: CPointer<Fl_Light_Button>, event: Int32): Int32

public unsafe func Fl_Light_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Light_Button>, event: Int32): Int32 {
    return Fl_Light_Button_handle_event(self, event)
}

foreign func Fl_Light_Button_draw(self: CPointer<Fl_Light_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_draw_cjbindwrapper(self: CPointer<Fl_Light_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Light_Button_draw(self, cb, data)
}

foreign func Fl_Light_Button_resize_callback(
    self: CPointer<Fl_Light_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Light_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Light_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Light_Button_resize_callback(self, cb, data)
}

foreign func Fl_Light_Button_set_when(arg1: CPointer<Fl_Light_Button>, arg2: Int32): Unit

public unsafe func Fl_Light_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, arg2: Int32): Unit {
    return Fl_Light_Button_set_when(arg1, arg2)
}

foreign func Fl_Light_Button_when(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_when_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_when(arg1)
}

foreign func Fl_Light_Button_image(arg1: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_image_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_image(arg1)
}

foreign func Fl_Light_Button_parent(self: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_parent_cjbindwrapper(self: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_parent(self)
}

foreign func Fl_Light_Button_selection_color(arg1: CPointer<Fl_Light_Button>): UInt32

public unsafe func Fl_Light_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): UInt32 {
    return Fl_Light_Button_selection_color(arg1)
}

foreign func Fl_Light_Button_set_selection_color(arg1: CPointer<Fl_Light_Button>, color: UInt32): Unit

public unsafe func Fl_Light_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, color: UInt32): Unit {
    return Fl_Light_Button_set_selection_color(arg1, color)
}

foreign func Fl_Light_Button_do_callback(arg1: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_do_callback(arg1)
}

foreign func Fl_Light_Button_inside(self: CPointer<Fl_Light_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Light_Button_inside_cjbindwrapper(self: CPointer<Fl_Light_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Light_Button_inside(self, arg1)
}

foreign func Fl_Light_Button_window(arg1: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_window_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_window(arg1)
}

foreign func Fl_Light_Button_top_window(arg1: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_top_window(arg1)
}

foreign func Fl_Light_Button_takes_events(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_takes_events(arg1)
}

foreign func Fl_Light_Button_user_data(arg1: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_user_data(arg1)
}

foreign func Fl_Light_Button_take_focus(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_take_focus(self)
}

foreign func Fl_Light_Button_set_visible_focus(self: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_set_visible_focus(self)
}

foreign func Fl_Light_Button_clear_visible_focus(self: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_clear_visible_focus(self)
}

foreign func Fl_Light_Button_visible_focus(self: CPointer<Fl_Light_Button>, v: Int32): Unit

public unsafe func Fl_Light_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Light_Button>, v: Int32): Unit {
    return Fl_Light_Button_visible_focus(self, v)
}

foreign func Fl_Light_Button_has_visible_focus(self: CPointer<Fl_Light_Button>): UInt32

public unsafe func Fl_Light_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Light_Button>): UInt32 {
    return Fl_Light_Button_has_visible_focus(self)
}

foreign func Fl_Light_Button_set_user_data(arg1: CPointer<Fl_Light_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, data: CPointer<Unit>): Unit {
    return Fl_Light_Button_set_user_data(arg1, data)
}

foreign func Fl_Light_Button_draw_data(self: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_draw_data(self)
}

foreign func Fl_Light_Button_handle_data(self: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_handle_data(self)
}

foreign func Fl_Light_Button_set_draw_data(self: CPointer<Fl_Light_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Light_Button>, data: CPointer<Unit>): Unit {
    return Fl_Light_Button_set_draw_data(self, data)
}

foreign func Fl_Light_Button_set_handle_data(self: CPointer<Fl_Light_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Light_Button>, data: CPointer<Unit>): Unit {
    return Fl_Light_Button_set_handle_data(self, data)
}

foreign func Fl_Light_Button_damage(self: CPointer<Fl_Light_Button>): UInt8

public unsafe func Fl_Light_Button_damage_cjbindwrapper(self: CPointer<Fl_Light_Button>): UInt8 {
    return Fl_Light_Button_damage(self)
}

foreign func Fl_Light_Button_set_damage(self: CPointer<Fl_Light_Button>, flag: UInt8): Unit

public unsafe func Fl_Light_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Light_Button>, flag: UInt8): Unit {
    return Fl_Light_Button_set_damage(self, flag)
}

foreign func Fl_Light_Button_set_damage_area(self: CPointer<Fl_Light_Button>, flag: UInt8, x: Int32, y: Int32, w: Int32,
    h: Int32): Unit

public unsafe func Fl_Light_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Light_Button>, flag: UInt8, x: Int32,
    y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Light_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Light_Button_clear_damage(self: CPointer<Fl_Light_Button>): Unit

public unsafe func Fl_Light_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Light_Button>): Unit {
    return Fl_Light_Button_clear_damage(self)
}

foreign func Fl_Light_Button_as_window(self: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_as_window_cjbindwrapper(self: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_as_window(self)
}

foreign func Fl_Light_Button_as_group(self: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_as_group_cjbindwrapper(self: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_as_group(self)
}

foreign func Fl_Light_Button_set_deimage(arg1: CPointer<Fl_Light_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Light_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Light_Button_deimage(arg1: CPointer<Fl_Light_Button>): CPointer<Unit>

public unsafe func Fl_Light_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): CPointer<Unit> {
    return Fl_Light_Button_deimage(arg1)
}

foreign func Fl_Light_Button_set_callback(arg1: CPointer<Fl_Light_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Light_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Light_Button_set_deleter(arg1: CPointer<Fl_Light_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Light_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Light_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Light_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Light_Button_visible(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_visible_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_visible(self)
}

foreign func Fl_Light_Button_visible_r(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_visible_r(self)
}

foreign func Fl_Light_Button_active(self: CPointer<Fl_Light_Button>): UInt32

public unsafe func Fl_Light_Button_active_cjbindwrapper(self: CPointer<Fl_Light_Button>): UInt32 {
    return Fl_Light_Button_active(self)
}

foreign func Fl_Light_Button_active_r(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_active_r_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_active_r(self)
}

foreign func Fl_Light_Button_callback(self: CPointer<Fl_Light_Button>): Fl_Callback

public unsafe func Fl_Light_Button_callback_cjbindwrapper(self: CPointer<Fl_Light_Button>): Fl_Callback {
    return Fl_Light_Button_callback(self)
}

foreign func Fl_Light_Button_set_deletion_callback(self: CPointer<Fl_Light_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Light_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Light_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Light_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Light_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Light_Button>

public unsafe func Fl_Light_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Light_Button> {
    return Fl_Light_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Light_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Light_Button>

public unsafe func Fl_Light_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Light_Button> {
    return Fl_Light_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Light_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Light_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Light_Button_super_draw(ptr, flag)
}

foreign func Fl_Light_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Light_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Light_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Light_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Light_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Light_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Light_Button_is_on(arg1: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_is_on_cjbindwrapper(arg1: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_is_on(arg1)
}

foreign func Fl_Light_Button_turn_on(arg1: CPointer<Fl_Light_Button>, arg2: Int32): Unit

public unsafe func Fl_Light_Button_turn_on_cjbindwrapper(arg1: CPointer<Fl_Light_Button>, arg2: Int32): Unit {
    return Fl_Light_Button_turn_on(arg1, arg2)
}

foreign func Fl_Light_Button_shortcut(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_shortcut(self)
}

foreign func Fl_Light_Button_set_shortcut(self: CPointer<Fl_Light_Button>, shortcut: Int32): Unit

public unsafe func Fl_Light_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Light_Button>, shortcut: Int32): Unit {
    return Fl_Light_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Light_Button_clear(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_clear_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_clear(self)
}

foreign func Fl_Light_Button_value(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_value_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_value(self)
}

foreign func Fl_Light_Button_set_value(self: CPointer<Fl_Light_Button>, flag: Int32): Unit

public unsafe func Fl_Light_Button_set_value_cjbindwrapper(self: CPointer<Fl_Light_Button>, flag: Int32): Unit {
    return Fl_Light_Button_set_value(self, flag)
}

foreign func Fl_Light_Button_set_down_box(self: CPointer<Fl_Light_Button>, arg1: Int32): Unit

public unsafe func Fl_Light_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Light_Button>, arg1: Int32): Unit {
    return Fl_Light_Button_set_down_box(self, arg1)
}

foreign func Fl_Light_Button_down_box(self: CPointer<Fl_Light_Button>): Int32

public unsafe func Fl_Light_Button_down_box_cjbindwrapper(self: CPointer<Fl_Light_Button>): Int32 {
    return Fl_Light_Button_down_box(self)
}

foreign func Fl_Light_Button_set_compact(self: CPointer<Fl_Light_Button>, v: UInt8): Unit

public unsafe func Fl_Light_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Light_Button>, v: UInt8): Unit {
    return Fl_Light_Button_set_compact(self, v)
}

foreign func Fl_Light_Button_compact(self: CPointer<Fl_Light_Button>): UInt8

public unsafe func Fl_Light_Button_compact_cjbindwrapper(self: CPointer<Fl_Light_Button>): UInt8 {
    return Fl_Light_Button_compact(self)
}

@C
public struct Fl_Repeat_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Repeat_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Repeat_Button>

public unsafe func Fl_Repeat_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Repeat_Button> {
    return Fl_Repeat_Button_new(x, y, width, height, title)
}

foreign func Fl_Repeat_Button_x(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_x_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_x(arg1)
}

foreign func Fl_Repeat_Button_y(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_y_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_y(arg1)
}

foreign func Fl_Repeat_Button_width(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_width_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_width(arg1)
}

foreign func Fl_Repeat_Button_height(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_height_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_height(arg1)
}

foreign func Fl_Repeat_Button_label(arg1: CPointer<Fl_Repeat_Button>): CString

public unsafe func Fl_Repeat_Button_label_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): CString {
    return Fl_Repeat_Button_label(arg1)
}

foreign func Fl_Repeat_Button_set_label(arg1: CPointer<Fl_Repeat_Button>, title: CString): Unit

public unsafe func Fl_Repeat_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, title: CString): Unit {
    return Fl_Repeat_Button_set_label(arg1, title)
}

foreign func Fl_Repeat_Button_redraw(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_redraw(arg1)
}

foreign func Fl_Repeat_Button_show(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_show_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_show(arg1)
}

foreign func Fl_Repeat_Button_hide(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_hide(arg1)
}

foreign func Fl_Repeat_Button_activate(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_activate(arg1)
}

foreign func Fl_Repeat_Button_deactivate(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_deactivate(arg1)
}

foreign func Fl_Repeat_Button_redraw_label(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_redraw_label(arg1)
}

foreign func Fl_Repeat_Button_resize(arg1: CPointer<Fl_Repeat_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Repeat_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Repeat_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Repeat_Button_widget_resize(arg1: CPointer<Fl_Repeat_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Repeat_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Repeat_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Repeat_Button_tooltip(arg1: CPointer<Fl_Repeat_Button>): CString

public unsafe func Fl_Repeat_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): CString {
    return Fl_Repeat_Button_tooltip(arg1)
}

foreign func Fl_Repeat_Button_set_tooltip(arg1: CPointer<Fl_Repeat_Button>, txt: CString): Unit

public unsafe func Fl_Repeat_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, txt: CString): Unit {
    return Fl_Repeat_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Repeat_Button_get_type(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_get_type(arg1)
}

foreign func Fl_Repeat_Button_set_type(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit

public unsafe func Fl_Repeat_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit {
    return Fl_Repeat_Button_set_type(arg1, typ)
}

foreign func Fl_Repeat_Button_color(arg1: CPointer<Fl_Repeat_Button>): UInt32

public unsafe func Fl_Repeat_Button_color_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): UInt32 {
    return Fl_Repeat_Button_color(arg1)
}

foreign func Fl_Repeat_Button_set_color(arg1: CPointer<Fl_Repeat_Button>, color: UInt32): Unit

public unsafe func Fl_Repeat_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, color: UInt32): Unit {
    return Fl_Repeat_Button_set_color(arg1, color)
}

foreign func Fl_Repeat_Button_measure_label(arg1: CPointer<Fl_Repeat_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Repeat_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Repeat_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Repeat_Button_label_color(arg1: CPointer<Fl_Repeat_Button>): UInt32

public unsafe func Fl_Repeat_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): UInt32 {
    return Fl_Repeat_Button_label_color(arg1)
}

foreign func Fl_Repeat_Button_set_label_color(arg1: CPointer<Fl_Repeat_Button>, color: UInt32): Unit

public unsafe func Fl_Repeat_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, color: UInt32): Unit {
    return Fl_Repeat_Button_set_label_color(arg1, color)
}

foreign func Fl_Repeat_Button_label_font(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_label_font(arg1)
}

foreign func Fl_Repeat_Button_set_label_font(arg1: CPointer<Fl_Repeat_Button>, font: Int32): Unit

public unsafe func Fl_Repeat_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, font: Int32): Unit {
    return Fl_Repeat_Button_set_label_font(arg1, font)
}

foreign func Fl_Repeat_Button_label_size(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_label_size(arg1)
}

foreign func Fl_Repeat_Button_set_label_size(arg1: CPointer<Fl_Repeat_Button>, sz: Int32): Unit

public unsafe func Fl_Repeat_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, sz: Int32): Unit {
    return Fl_Repeat_Button_set_label_size(arg1, sz)
}

foreign func Fl_Repeat_Button_label_type(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_label_type(arg1)
}

foreign func Fl_Repeat_Button_set_label_type(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit

public unsafe func Fl_Repeat_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit {
    return Fl_Repeat_Button_set_label_type(arg1, typ)
}

foreign func Fl_Repeat_Button_box(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_box_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_box(arg1)
}

foreign func Fl_Repeat_Button_set_box(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit

public unsafe func Fl_Repeat_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit {
    return Fl_Repeat_Button_set_box(arg1, typ)
}

foreign func Fl_Repeat_Button_changed(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_changed(arg1)
}

foreign func Fl_Repeat_Button_set_changed(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_set_changed(arg1)
}

foreign func Fl_Repeat_Button_clear_changed(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_clear_changed(arg1)
}

foreign func Fl_Repeat_Button_align(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_align_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_align(arg1)
}

foreign func Fl_Repeat_Button_set_align(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit

public unsafe func Fl_Repeat_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, typ: Int32): Unit {
    return Fl_Repeat_Button_set_align(arg1, typ)
}

foreign func Fl_Repeat_Button_delete(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_delete(arg1)
}

foreign func Fl_Repeat_Button_set_image(arg1: CPointer<Fl_Repeat_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_set_image(arg1, arg2)
}

foreign func Fl_Repeat_Button_handle(self: CPointer<Fl_Repeat_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_handle_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_handle(self, cb, data)
}

foreign func Fl_Repeat_Button_handle_event(self: CPointer<Fl_Repeat_Button>, event: Int32): Int32

public unsafe func Fl_Repeat_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, event: Int32): Int32 {
    return Fl_Repeat_Button_handle_event(self, event)
}

foreign func Fl_Repeat_Button_draw(self: CPointer<Fl_Repeat_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_draw_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_draw(self, cb, data)
}

foreign func Fl_Repeat_Button_resize_callback(
    self: CPointer<Fl_Repeat_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Repeat_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Repeat_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Repeat_Button_resize_callback(self, cb, data)
}

foreign func Fl_Repeat_Button_set_when(arg1: CPointer<Fl_Repeat_Button>, arg2: Int32): Unit

public unsafe func Fl_Repeat_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, arg2: Int32): Unit {
    return Fl_Repeat_Button_set_when(arg1, arg2)
}

foreign func Fl_Repeat_Button_when(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_when_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_when(arg1)
}

foreign func Fl_Repeat_Button_image(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_image_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_image(arg1)
}

foreign func Fl_Repeat_Button_parent(self: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_parent_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_parent(self)
}

foreign func Fl_Repeat_Button_selection_color(arg1: CPointer<Fl_Repeat_Button>): UInt32

public unsafe func Fl_Repeat_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): UInt32 {
    return Fl_Repeat_Button_selection_color(arg1)
}

foreign func Fl_Repeat_Button_set_selection_color(arg1: CPointer<Fl_Repeat_Button>, color: UInt32): Unit

public unsafe func Fl_Repeat_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, color: UInt32): Unit {
    return Fl_Repeat_Button_set_selection_color(arg1, color)
}

foreign func Fl_Repeat_Button_do_callback(arg1: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_do_callback(arg1)
}

foreign func Fl_Repeat_Button_inside(self: CPointer<Fl_Repeat_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Repeat_Button_inside_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Repeat_Button_inside(self, arg1)
}

foreign func Fl_Repeat_Button_window(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_window_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_window(arg1)
}

foreign func Fl_Repeat_Button_top_window(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_top_window(arg1)
}

foreign func Fl_Repeat_Button_takes_events(arg1: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_takes_events(arg1)
}

foreign func Fl_Repeat_Button_user_data(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_user_data(arg1)
}

foreign func Fl_Repeat_Button_take_focus(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_take_focus(self)
}

foreign func Fl_Repeat_Button_set_visible_focus(self: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_set_visible_focus(self)
}

foreign func Fl_Repeat_Button_clear_visible_focus(self: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_clear_visible_focus(self)
}

foreign func Fl_Repeat_Button_visible_focus(self: CPointer<Fl_Repeat_Button>, v: Int32): Unit

public unsafe func Fl_Repeat_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, v: Int32): Unit {
    return Fl_Repeat_Button_visible_focus(self, v)
}

foreign func Fl_Repeat_Button_has_visible_focus(self: CPointer<Fl_Repeat_Button>): UInt32

public unsafe func Fl_Repeat_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): UInt32 {
    return Fl_Repeat_Button_has_visible_focus(self)
}

foreign func Fl_Repeat_Button_set_user_data(arg1: CPointer<Fl_Repeat_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, data: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_set_user_data(arg1, data)
}

foreign func Fl_Repeat_Button_draw_data(self: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_draw_data(self)
}

foreign func Fl_Repeat_Button_handle_data(self: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_handle_data(self)
}

foreign func Fl_Repeat_Button_set_draw_data(self: CPointer<Fl_Repeat_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, data: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_set_draw_data(self, data)
}

foreign func Fl_Repeat_Button_set_handle_data(self: CPointer<Fl_Repeat_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, data: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_set_handle_data(self, data)
}

foreign func Fl_Repeat_Button_damage(self: CPointer<Fl_Repeat_Button>): UInt8

public unsafe func Fl_Repeat_Button_damage_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): UInt8 {
    return Fl_Repeat_Button_damage(self)
}

foreign func Fl_Repeat_Button_set_damage(self: CPointer<Fl_Repeat_Button>, flag: UInt8): Unit

public unsafe func Fl_Repeat_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, flag: UInt8): Unit {
    return Fl_Repeat_Button_set_damage(self, flag)
}

foreign func Fl_Repeat_Button_set_damage_area(self: CPointer<Fl_Repeat_Button>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Repeat_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Repeat_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Repeat_Button_clear_damage(self: CPointer<Fl_Repeat_Button>): Unit

public unsafe func Fl_Repeat_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Unit {
    return Fl_Repeat_Button_clear_damage(self)
}

foreign func Fl_Repeat_Button_as_window(self: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_as_window_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_as_window(self)
}

foreign func Fl_Repeat_Button_as_group(self: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_as_group_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_as_group(self)
}

foreign func Fl_Repeat_Button_set_deimage(arg1: CPointer<Fl_Repeat_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Repeat_Button_deimage(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit>

public unsafe func Fl_Repeat_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>): CPointer<Unit> {
    return Fl_Repeat_Button_deimage(arg1)
}

foreign func Fl_Repeat_Button_set_callback(arg1: CPointer<Fl_Repeat_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Repeat_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Repeat_Button_set_deleter(arg1: CPointer<Fl_Repeat_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Repeat_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Repeat_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Repeat_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Repeat_Button_visible(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_visible_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_visible(self)
}

foreign func Fl_Repeat_Button_visible_r(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_visible_r(self)
}

foreign func Fl_Repeat_Button_active(self: CPointer<Fl_Repeat_Button>): UInt32

public unsafe func Fl_Repeat_Button_active_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): UInt32 {
    return Fl_Repeat_Button_active(self)
}

foreign func Fl_Repeat_Button_active_r(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_active_r_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_active_r(self)
}

foreign func Fl_Repeat_Button_callback(self: CPointer<Fl_Repeat_Button>): Fl_Callback

public unsafe func Fl_Repeat_Button_callback_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Fl_Callback {
    return Fl_Repeat_Button_callback(self)
}

foreign func Fl_Repeat_Button_set_deletion_callback(self: CPointer<Fl_Repeat_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Repeat_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Repeat_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Repeat_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Repeat_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Repeat_Button>

public unsafe func Fl_Repeat_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Repeat_Button> {
    return Fl_Repeat_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Repeat_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Repeat_Button>

public unsafe func Fl_Repeat_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Repeat_Button> {
    return Fl_Repeat_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Repeat_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Repeat_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Repeat_Button_super_draw(ptr, flag)
}

foreign func Fl_Repeat_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Repeat_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Repeat_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Repeat_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Repeat_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Repeat_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Repeat_Button_shortcut(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_shortcut(self)
}

foreign func Fl_Repeat_Button_set_shortcut(self: CPointer<Fl_Repeat_Button>, shortcut: Int32): Unit

public unsafe func Fl_Repeat_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, shortcut: Int32): Unit {
    return Fl_Repeat_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Repeat_Button_clear(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_clear_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_clear(self)
}

foreign func Fl_Repeat_Button_value(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_value_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_value(self)
}

foreign func Fl_Repeat_Button_set_value(self: CPointer<Fl_Repeat_Button>, flag: Int32): Unit

public unsafe func Fl_Repeat_Button_set_value_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, flag: Int32): Unit {
    return Fl_Repeat_Button_set_value(self, flag)
}

foreign func Fl_Repeat_Button_set_down_box(self: CPointer<Fl_Repeat_Button>, arg1: Int32): Unit

public unsafe func Fl_Repeat_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, arg1: Int32): Unit {
    return Fl_Repeat_Button_set_down_box(self, arg1)
}

foreign func Fl_Repeat_Button_down_box(self: CPointer<Fl_Repeat_Button>): Int32

public unsafe func Fl_Repeat_Button_down_box_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): Int32 {
    return Fl_Repeat_Button_down_box(self)
}

foreign func Fl_Repeat_Button_set_compact(self: CPointer<Fl_Repeat_Button>, v: UInt8): Unit

public unsafe func Fl_Repeat_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Repeat_Button>, v: UInt8): Unit {
    return Fl_Repeat_Button_set_compact(self, v)
}

foreign func Fl_Repeat_Button_compact(self: CPointer<Fl_Repeat_Button>): UInt8

public unsafe func Fl_Repeat_Button_compact_cjbindwrapper(self: CPointer<Fl_Repeat_Button>): UInt8 {
    return Fl_Repeat_Button_compact(self)
}

@C
public struct Fl_Return_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Return_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Return_Button>

public unsafe func Fl_Return_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Return_Button> {
    return Fl_Return_Button_new(x, y, width, height, title)
}

foreign func Fl_Return_Button_x(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_x_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_x(arg1)
}

foreign func Fl_Return_Button_y(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_y_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_y(arg1)
}

foreign func Fl_Return_Button_width(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_width_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_width(arg1)
}

foreign func Fl_Return_Button_height(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_height_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_height(arg1)
}

foreign func Fl_Return_Button_label(arg1: CPointer<Fl_Return_Button>): CString

public unsafe func Fl_Return_Button_label_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): CString {
    return Fl_Return_Button_label(arg1)
}

foreign func Fl_Return_Button_set_label(arg1: CPointer<Fl_Return_Button>, title: CString): Unit

public unsafe func Fl_Return_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, title: CString): Unit {
    return Fl_Return_Button_set_label(arg1, title)
}

foreign func Fl_Return_Button_redraw(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_redraw(arg1)
}

foreign func Fl_Return_Button_show(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_show_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_show(arg1)
}

foreign func Fl_Return_Button_hide(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_hide(arg1)
}

foreign func Fl_Return_Button_activate(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_activate(arg1)
}

foreign func Fl_Return_Button_deactivate(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_deactivate(arg1)
}

foreign func Fl_Return_Button_redraw_label(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_redraw_label(arg1)
}

foreign func Fl_Return_Button_resize(arg1: CPointer<Fl_Return_Button>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Return_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Return_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Return_Button_widget_resize(arg1: CPointer<Fl_Return_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Return_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Return_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Return_Button_tooltip(arg1: CPointer<Fl_Return_Button>): CString

public unsafe func Fl_Return_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): CString {
    return Fl_Return_Button_tooltip(arg1)
}

foreign func Fl_Return_Button_set_tooltip(arg1: CPointer<Fl_Return_Button>, txt: CString): Unit

public unsafe func Fl_Return_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, txt: CString): Unit {
    return Fl_Return_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Return_Button_get_type(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_get_type(arg1)
}

foreign func Fl_Return_Button_set_type(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit

public unsafe func Fl_Return_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit {
    return Fl_Return_Button_set_type(arg1, typ)
}

foreign func Fl_Return_Button_color(arg1: CPointer<Fl_Return_Button>): UInt32

public unsafe func Fl_Return_Button_color_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): UInt32 {
    return Fl_Return_Button_color(arg1)
}

foreign func Fl_Return_Button_set_color(arg1: CPointer<Fl_Return_Button>, color: UInt32): Unit

public unsafe func Fl_Return_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, color: UInt32): Unit {
    return Fl_Return_Button_set_color(arg1, color)
}

foreign func Fl_Return_Button_measure_label(arg1: CPointer<Fl_Return_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Return_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Return_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Return_Button_label_color(arg1: CPointer<Fl_Return_Button>): UInt32

public unsafe func Fl_Return_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): UInt32 {
    return Fl_Return_Button_label_color(arg1)
}

foreign func Fl_Return_Button_set_label_color(arg1: CPointer<Fl_Return_Button>, color: UInt32): Unit

public unsafe func Fl_Return_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, color: UInt32): Unit {
    return Fl_Return_Button_set_label_color(arg1, color)
}

foreign func Fl_Return_Button_label_font(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_label_font(arg1)
}

foreign func Fl_Return_Button_set_label_font(arg1: CPointer<Fl_Return_Button>, font: Int32): Unit

public unsafe func Fl_Return_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, font: Int32): Unit {
    return Fl_Return_Button_set_label_font(arg1, font)
}

foreign func Fl_Return_Button_label_size(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_label_size(arg1)
}

foreign func Fl_Return_Button_set_label_size(arg1: CPointer<Fl_Return_Button>, sz: Int32): Unit

public unsafe func Fl_Return_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, sz: Int32): Unit {
    return Fl_Return_Button_set_label_size(arg1, sz)
}

foreign func Fl_Return_Button_label_type(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_label_type(arg1)
}

foreign func Fl_Return_Button_set_label_type(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit

public unsafe func Fl_Return_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit {
    return Fl_Return_Button_set_label_type(arg1, typ)
}

foreign func Fl_Return_Button_box(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_box_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_box(arg1)
}

foreign func Fl_Return_Button_set_box(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit

public unsafe func Fl_Return_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit {
    return Fl_Return_Button_set_box(arg1, typ)
}

foreign func Fl_Return_Button_changed(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_changed(arg1)
}

foreign func Fl_Return_Button_set_changed(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_set_changed(arg1)
}

foreign func Fl_Return_Button_clear_changed(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_clear_changed(arg1)
}

foreign func Fl_Return_Button_align(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_align_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_align(arg1)
}

foreign func Fl_Return_Button_set_align(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit

public unsafe func Fl_Return_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, typ: Int32): Unit {
    return Fl_Return_Button_set_align(arg1, typ)
}

foreign func Fl_Return_Button_delete(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_delete(arg1)
}

foreign func Fl_Return_Button_set_image(arg1: CPointer<Fl_Return_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Return_Button_set_image(arg1, arg2)
}

foreign func Fl_Return_Button_handle(self: CPointer<Fl_Return_Button>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_handle_cjbindwrapper(self: CPointer<Fl_Return_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Return_Button_handle(self, cb, data)
}

foreign func Fl_Return_Button_handle_event(self: CPointer<Fl_Return_Button>, event: Int32): Int32

public unsafe func Fl_Return_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Return_Button>, event: Int32): Int32 {
    return Fl_Return_Button_handle_event(self, event)
}

foreign func Fl_Return_Button_draw(self: CPointer<Fl_Return_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_draw_cjbindwrapper(self: CPointer<Fl_Return_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Return_Button_draw(self, cb, data)
}

foreign func Fl_Return_Button_resize_callback(
    self: CPointer<Fl_Return_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Return_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Return_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Return_Button_resize_callback(self, cb, data)
}

foreign func Fl_Return_Button_set_when(arg1: CPointer<Fl_Return_Button>, arg2: Int32): Unit

public unsafe func Fl_Return_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, arg2: Int32): Unit {
    return Fl_Return_Button_set_when(arg1, arg2)
}

foreign func Fl_Return_Button_when(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_when_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_when(arg1)
}

foreign func Fl_Return_Button_image(arg1: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_image_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_image(arg1)
}

foreign func Fl_Return_Button_parent(self: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_parent_cjbindwrapper(self: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_parent(self)
}

foreign func Fl_Return_Button_selection_color(arg1: CPointer<Fl_Return_Button>): UInt32

public unsafe func Fl_Return_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): UInt32 {
    return Fl_Return_Button_selection_color(arg1)
}

foreign func Fl_Return_Button_set_selection_color(arg1: CPointer<Fl_Return_Button>, color: UInt32): Unit

public unsafe func Fl_Return_Button_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, color: UInt32): Unit {
    return Fl_Return_Button_set_selection_color(arg1, color)
}

foreign func Fl_Return_Button_do_callback(arg1: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_do_callback(arg1)
}

foreign func Fl_Return_Button_inside(self: CPointer<Fl_Return_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Return_Button_inside_cjbindwrapper(self: CPointer<Fl_Return_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Return_Button_inside(self, arg1)
}

foreign func Fl_Return_Button_window(arg1: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_window_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_window(arg1)
}

foreign func Fl_Return_Button_top_window(arg1: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_top_window(arg1)
}

foreign func Fl_Return_Button_takes_events(arg1: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_takes_events(arg1)
}

foreign func Fl_Return_Button_user_data(arg1: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_user_data(arg1)
}

foreign func Fl_Return_Button_take_focus(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_take_focus(self)
}

foreign func Fl_Return_Button_set_visible_focus(self: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_set_visible_focus(self)
}

foreign func Fl_Return_Button_clear_visible_focus(self: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_clear_visible_focus(self)
}

foreign func Fl_Return_Button_visible_focus(self: CPointer<Fl_Return_Button>, v: Int32): Unit

public unsafe func Fl_Return_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Return_Button>, v: Int32): Unit {
    return Fl_Return_Button_visible_focus(self, v)
}

foreign func Fl_Return_Button_has_visible_focus(self: CPointer<Fl_Return_Button>): UInt32

public unsafe func Fl_Return_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Return_Button>): UInt32 {
    return Fl_Return_Button_has_visible_focus(self)
}

foreign func Fl_Return_Button_set_user_data(arg1: CPointer<Fl_Return_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, data: CPointer<Unit>): Unit {
    return Fl_Return_Button_set_user_data(arg1, data)
}

foreign func Fl_Return_Button_draw_data(self: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_draw_data(self)
}

foreign func Fl_Return_Button_handle_data(self: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_handle_data(self)
}

foreign func Fl_Return_Button_set_draw_data(self: CPointer<Fl_Return_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_set_draw_data_cjbindwrapper(self: CPointer<Fl_Return_Button>, data: CPointer<Unit>): Unit {
    return Fl_Return_Button_set_draw_data(self, data)
}

foreign func Fl_Return_Button_set_handle_data(self: CPointer<Fl_Return_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_set_handle_data_cjbindwrapper(self: CPointer<Fl_Return_Button>, data: CPointer<Unit>): Unit {
    return Fl_Return_Button_set_handle_data(self, data)
}

foreign func Fl_Return_Button_damage(self: CPointer<Fl_Return_Button>): UInt8

public unsafe func Fl_Return_Button_damage_cjbindwrapper(self: CPointer<Fl_Return_Button>): UInt8 {
    return Fl_Return_Button_damage(self)
}

foreign func Fl_Return_Button_set_damage(self: CPointer<Fl_Return_Button>, flag: UInt8): Unit

public unsafe func Fl_Return_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Return_Button>, flag: UInt8): Unit {
    return Fl_Return_Button_set_damage(self, flag)
}

foreign func Fl_Return_Button_set_damage_area(self: CPointer<Fl_Return_Button>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Return_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Return_Button>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Return_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Return_Button_clear_damage(self: CPointer<Fl_Return_Button>): Unit

public unsafe func Fl_Return_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Return_Button>): Unit {
    return Fl_Return_Button_clear_damage(self)
}

foreign func Fl_Return_Button_as_window(self: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_as_window_cjbindwrapper(self: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_as_window(self)
}

foreign func Fl_Return_Button_as_group(self: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_as_group_cjbindwrapper(self: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_as_group(self)
}

foreign func Fl_Return_Button_set_deimage(arg1: CPointer<Fl_Return_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Return_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Return_Button_deimage(arg1: CPointer<Fl_Return_Button>): CPointer<Unit>

public unsafe func Fl_Return_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Return_Button>): CPointer<Unit> {
    return Fl_Return_Button_deimage(arg1)
}

foreign func Fl_Return_Button_set_callback(arg1: CPointer<Fl_Return_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Return_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Return_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Return_Button_set_deleter(arg1: CPointer<Fl_Return_Button>, arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_Return_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Return_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Return_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Return_Button_visible(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_visible_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_visible(self)
}

foreign func Fl_Return_Button_visible_r(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_visible_r(self)
}

foreign func Fl_Return_Button_active(self: CPointer<Fl_Return_Button>): UInt32

public unsafe func Fl_Return_Button_active_cjbindwrapper(self: CPointer<Fl_Return_Button>): UInt32 {
    return Fl_Return_Button_active(self)
}

foreign func Fl_Return_Button_active_r(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_active_r_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_active_r(self)
}

foreign func Fl_Return_Button_callback(self: CPointer<Fl_Return_Button>): Fl_Callback

public unsafe func Fl_Return_Button_callback_cjbindwrapper(self: CPointer<Fl_Return_Button>): Fl_Callback {
    return Fl_Return_Button_callback(self)
}

foreign func Fl_Return_Button_set_deletion_callback(self: CPointer<Fl_Return_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Return_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Return_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Return_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Return_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Return_Button>

public unsafe func Fl_Return_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Return_Button> {
    return Fl_Return_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Return_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Return_Button>

public unsafe func Fl_Return_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Return_Button> {
    return Fl_Return_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Return_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Return_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Return_Button_super_draw(ptr, flag)
}

foreign func Fl_Return_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Return_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Return_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Return_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Return_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Return_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Return_Button_shortcut(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_shortcut(self)
}

foreign func Fl_Return_Button_set_shortcut(self: CPointer<Fl_Return_Button>, shortcut: Int32): Unit

public unsafe func Fl_Return_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Return_Button>, shortcut: Int32): Unit {
    return Fl_Return_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Return_Button_clear(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_clear_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_clear(self)
}

foreign func Fl_Return_Button_value(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_value_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_value(self)
}

foreign func Fl_Return_Button_set_value(self: CPointer<Fl_Return_Button>, flag: Int32): Unit

public unsafe func Fl_Return_Button_set_value_cjbindwrapper(self: CPointer<Fl_Return_Button>, flag: Int32): Unit {
    return Fl_Return_Button_set_value(self, flag)
}

foreign func Fl_Return_Button_set_down_box(self: CPointer<Fl_Return_Button>, arg1: Int32): Unit

public unsafe func Fl_Return_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Return_Button>, arg1: Int32): Unit {
    return Fl_Return_Button_set_down_box(self, arg1)
}

foreign func Fl_Return_Button_down_box(self: CPointer<Fl_Return_Button>): Int32

public unsafe func Fl_Return_Button_down_box_cjbindwrapper(self: CPointer<Fl_Return_Button>): Int32 {
    return Fl_Return_Button_down_box(self)
}

foreign func Fl_Return_Button_set_compact(self: CPointer<Fl_Return_Button>, v: UInt8): Unit

public unsafe func Fl_Return_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Return_Button>, v: UInt8): Unit {
    return Fl_Return_Button_set_compact(self, v)
}

foreign func Fl_Return_Button_compact(self: CPointer<Fl_Return_Button>): UInt8

public unsafe func Fl_Return_Button_compact_cjbindwrapper(self: CPointer<Fl_Return_Button>): UInt8 {
    return Fl_Return_Button_compact(self)
}

@C
public struct Fl_Shortcut_Button {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Shortcut_Button_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Shortcut_Button>

public unsafe func Fl_Shortcut_Button_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Shortcut_Button> {
    return Fl_Shortcut_Button_new(x, y, width, height, title)
}

foreign func Fl_Shortcut_Button_x(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_x_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_x(arg1)
}

foreign func Fl_Shortcut_Button_y(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_y_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_y(arg1)
}

foreign func Fl_Shortcut_Button_width(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_width_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_width(arg1)
}

foreign func Fl_Shortcut_Button_height(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_height_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_height(arg1)
}

foreign func Fl_Shortcut_Button_label(arg1: CPointer<Fl_Shortcut_Button>): CString

public unsafe func Fl_Shortcut_Button_label_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): CString {
    return Fl_Shortcut_Button_label(arg1)
}

foreign func Fl_Shortcut_Button_set_label(arg1: CPointer<Fl_Shortcut_Button>, title: CString): Unit

public unsafe func Fl_Shortcut_Button_set_label_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, title: CString): Unit {
    return Fl_Shortcut_Button_set_label(arg1, title)
}

foreign func Fl_Shortcut_Button_redraw(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_redraw_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_redraw(arg1)
}

foreign func Fl_Shortcut_Button_show(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_show_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_show(arg1)
}

foreign func Fl_Shortcut_Button_hide(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_hide_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_hide(arg1)
}

foreign func Fl_Shortcut_Button_activate(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_activate_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_activate(arg1)
}

foreign func Fl_Shortcut_Button_deactivate(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_deactivate_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_deactivate(arg1)
}

foreign func Fl_Shortcut_Button_redraw_label(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_redraw_label(arg1)
}

foreign func Fl_Shortcut_Button_resize(arg1: CPointer<Fl_Shortcut_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Shortcut_Button_resize_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Shortcut_Button_resize(arg1, x, y, width, height)
}

foreign func Fl_Shortcut_Button_widget_resize(arg1: CPointer<Fl_Shortcut_Button>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Shortcut_Button_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, x: Int32,
    y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Shortcut_Button_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Shortcut_Button_tooltip(arg1: CPointer<Fl_Shortcut_Button>): CString

public unsafe func Fl_Shortcut_Button_tooltip_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): CString {
    return Fl_Shortcut_Button_tooltip(arg1)
}

foreign func Fl_Shortcut_Button_set_tooltip(arg1: CPointer<Fl_Shortcut_Button>, txt: CString): Unit

public unsafe func Fl_Shortcut_Button_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, txt: CString): Unit {
    return Fl_Shortcut_Button_set_tooltip(arg1, txt)
}

foreign func Fl_Shortcut_Button_get_type(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_get_type_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_get_type(arg1)
}

foreign func Fl_Shortcut_Button_set_type(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_type_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit {
    return Fl_Shortcut_Button_set_type(arg1, typ)
}

foreign func Fl_Shortcut_Button_color(arg1: CPointer<Fl_Shortcut_Button>): UInt32

public unsafe func Fl_Shortcut_Button_color_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): UInt32 {
    return Fl_Shortcut_Button_color(arg1)
}

foreign func Fl_Shortcut_Button_set_color(arg1: CPointer<Fl_Shortcut_Button>, color: UInt32): Unit

public unsafe func Fl_Shortcut_Button_set_color_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, color: UInt32): Unit {
    return Fl_Shortcut_Button_set_color(arg1, color)
}

foreign func Fl_Shortcut_Button_measure_label(arg1: CPointer<Fl_Shortcut_Button>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Shortcut_Button_measure_label_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>,
    arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit {
    return Fl_Shortcut_Button_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Shortcut_Button_label_color(arg1: CPointer<Fl_Shortcut_Button>): UInt32

public unsafe func Fl_Shortcut_Button_label_color_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): UInt32 {
    return Fl_Shortcut_Button_label_color(arg1)
}

foreign func Fl_Shortcut_Button_set_label_color(arg1: CPointer<Fl_Shortcut_Button>, color: UInt32): Unit

public unsafe func Fl_Shortcut_Button_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, color: UInt32): Unit {
    return Fl_Shortcut_Button_set_label_color(arg1, color)
}

foreign func Fl_Shortcut_Button_label_font(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_label_font_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_label_font(arg1)
}

foreign func Fl_Shortcut_Button_set_label_font(arg1: CPointer<Fl_Shortcut_Button>, font: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, font: Int32): Unit {
    return Fl_Shortcut_Button_set_label_font(arg1, font)
}

foreign func Fl_Shortcut_Button_label_size(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_label_size_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_label_size(arg1)
}

foreign func Fl_Shortcut_Button_set_label_size(arg1: CPointer<Fl_Shortcut_Button>, sz: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, sz: Int32): Unit {
    return Fl_Shortcut_Button_set_label_size(arg1, sz)
}

foreign func Fl_Shortcut_Button_label_type(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_label_type_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_label_type(arg1)
}

foreign func Fl_Shortcut_Button_set_label_type(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit {
    return Fl_Shortcut_Button_set_label_type(arg1, typ)
}

foreign func Fl_Shortcut_Button_box(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_box_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_box(arg1)
}

foreign func Fl_Shortcut_Button_set_box(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_box_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit {
    return Fl_Shortcut_Button_set_box(arg1, typ)
}

foreign func Fl_Shortcut_Button_changed(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_changed_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_changed(arg1)
}

foreign func Fl_Shortcut_Button_set_changed(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_set_changed_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_set_changed(arg1)
}

foreign func Fl_Shortcut_Button_clear_changed(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_clear_changed(arg1)
}

foreign func Fl_Shortcut_Button_align(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_align_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_align(arg1)
}

foreign func Fl_Shortcut_Button_set_align(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_align_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, typ: Int32): Unit {
    return Fl_Shortcut_Button_set_align(arg1, typ)
}

foreign func Fl_Shortcut_Button_delete(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_delete_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_delete(arg1)
}

foreign func Fl_Shortcut_Button_set_image(arg1: CPointer<Fl_Shortcut_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_set_image_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Shortcut_Button_set_image(arg1, arg2)
}

foreign func Fl_Shortcut_Button_handle(self: CPointer<Fl_Shortcut_Button>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_handle_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>,
    cb: custom_handler_callback, data: CPointer<Unit>): Unit {
    return Fl_Shortcut_Button_handle(self, cb, data)
}

foreign func Fl_Shortcut_Button_handle_event(self: CPointer<Fl_Shortcut_Button>, event: Int32): Int32

public unsafe func Fl_Shortcut_Button_handle_event_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, event: Int32): Int32 {
    return Fl_Shortcut_Button_handle_event(self, event)
}

foreign func Fl_Shortcut_Button_draw(self: CPointer<Fl_Shortcut_Button>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_draw_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Shortcut_Button_draw(self, cb, data)
}

foreign func Fl_Shortcut_Button_resize_callback(
    self: CPointer<Fl_Shortcut_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Shortcut_Button_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Shortcut_Button>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Shortcut_Button_resize_callback(self, cb, data)
}

foreign func Fl_Shortcut_Button_set_when(arg1: CPointer<Fl_Shortcut_Button>, arg2: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_when_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, arg2: Int32): Unit {
    return Fl_Shortcut_Button_set_when(arg1, arg2)
}

foreign func Fl_Shortcut_Button_when(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_when_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_when(arg1)
}

foreign func Fl_Shortcut_Button_image(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_image_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_image(arg1)
}

foreign func Fl_Shortcut_Button_parent(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_parent_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_parent(self)
}

foreign func Fl_Shortcut_Button_selection_color(arg1: CPointer<Fl_Shortcut_Button>): UInt32

public unsafe func Fl_Shortcut_Button_selection_color_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): UInt32 {
    return Fl_Shortcut_Button_selection_color(arg1)
}

foreign func Fl_Shortcut_Button_set_selection_color(arg1: CPointer<Fl_Shortcut_Button>, color: UInt32): Unit

public unsafe func Fl_Shortcut_Button_set_selection_color_cjbindwrapper(
    arg1: CPointer<Fl_Shortcut_Button>,
    color: UInt32
): Unit {
    return Fl_Shortcut_Button_set_selection_color(arg1, color)
}

foreign func Fl_Shortcut_Button_do_callback(arg1: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_do_callback_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_do_callback(arg1)
}

foreign func Fl_Shortcut_Button_inside(self: CPointer<Fl_Shortcut_Button>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Shortcut_Button_inside_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, arg1: CPointer<Unit>): Int32 {
    return Fl_Shortcut_Button_inside(self, arg1)
}

foreign func Fl_Shortcut_Button_window(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_window_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_window(arg1)
}

foreign func Fl_Shortcut_Button_top_window(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_top_window_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_top_window(arg1)
}

foreign func Fl_Shortcut_Button_takes_events(arg1: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_takes_events_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_takes_events(arg1)
}

foreign func Fl_Shortcut_Button_user_data(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_user_data_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_user_data(arg1)
}

foreign func Fl_Shortcut_Button_take_focus(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_take_focus_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_take_focus(self)
}

foreign func Fl_Shortcut_Button_set_visible_focus(self: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_set_visible_focus(self)
}

foreign func Fl_Shortcut_Button_clear_visible_focus(self: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_clear_visible_focus(self)
}

foreign func Fl_Shortcut_Button_visible_focus(self: CPointer<Fl_Shortcut_Button>, v: Int32): Unit

public unsafe func Fl_Shortcut_Button_visible_focus_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, v: Int32): Unit {
    return Fl_Shortcut_Button_visible_focus(self, v)
}

foreign func Fl_Shortcut_Button_has_visible_focus(self: CPointer<Fl_Shortcut_Button>): UInt32

public unsafe func Fl_Shortcut_Button_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): UInt32 {
    return Fl_Shortcut_Button_has_visible_focus(self)
}

foreign func Fl_Shortcut_Button_set_user_data(arg1: CPointer<Fl_Shortcut_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_set_user_data_cjbindwrapper(
    arg1: CPointer<Fl_Shortcut_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Shortcut_Button_set_user_data(arg1, data)
}

foreign func Fl_Shortcut_Button_draw_data(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_draw_data_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_draw_data(self)
}

foreign func Fl_Shortcut_Button_handle_data(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_handle_data_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_handle_data(self)
}

foreign func Fl_Shortcut_Button_set_draw_data(self: CPointer<Fl_Shortcut_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_set_draw_data_cjbindwrapper(
    self: CPointer<Fl_Shortcut_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Shortcut_Button_set_draw_data(self, data)
}

foreign func Fl_Shortcut_Button_set_handle_data(self: CPointer<Fl_Shortcut_Button>, data: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_set_handle_data_cjbindwrapper(
    self: CPointer<Fl_Shortcut_Button>,
    data: CPointer<Unit>
): Unit {
    return Fl_Shortcut_Button_set_handle_data(self, data)
}

foreign func Fl_Shortcut_Button_damage(self: CPointer<Fl_Shortcut_Button>): UInt8

public unsafe func Fl_Shortcut_Button_damage_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): UInt8 {
    return Fl_Shortcut_Button_damage(self)
}

foreign func Fl_Shortcut_Button_set_damage(self: CPointer<Fl_Shortcut_Button>, flag: UInt8): Unit

public unsafe func Fl_Shortcut_Button_set_damage_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, flag: UInt8): Unit {
    return Fl_Shortcut_Button_set_damage(self, flag)
}

foreign func Fl_Shortcut_Button_set_damage_area(self: CPointer<Fl_Shortcut_Button>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_damage_area_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Shortcut_Button_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Shortcut_Button_clear_damage(self: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_clear_damage_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_clear_damage(self)
}

foreign func Fl_Shortcut_Button_as_window(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_as_window_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_as_window(self)
}

foreign func Fl_Shortcut_Button_as_group(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_as_group_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_as_group(self)
}

foreign func Fl_Shortcut_Button_set_deimage(arg1: CPointer<Fl_Shortcut_Button>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, arg2: CPointer<Unit>): Unit {
    return Fl_Shortcut_Button_set_deimage(arg1, arg2)
}

foreign func Fl_Shortcut_Button_deimage(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit>

public unsafe func Fl_Shortcut_Button_deimage_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>): CPointer<Unit> {
    return Fl_Shortcut_Button_deimage(arg1)
}

foreign func Fl_Shortcut_Button_set_callback(arg1: CPointer<Fl_Shortcut_Button>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_set_callback_cjbindwrapper(arg1: CPointer<Fl_Shortcut_Button>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Shortcut_Button_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Shortcut_Button_set_deleter(
    arg1: CPointer<Fl_Shortcut_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit

public unsafe func Fl_Shortcut_Button_set_deleter_cjbindwrapper(
    arg1: CPointer<Fl_Shortcut_Button>,
    arg2: CFunc<(arg1: CPointer<Unit>) -> Unit>
): Unit {
    return Fl_Shortcut_Button_set_deleter(arg1, arg2)
}

foreign func Fl_Shortcut_Button_visible(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_visible_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_visible(self)
}

foreign func Fl_Shortcut_Button_visible_r(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_visible_r_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_visible_r(self)
}

foreign func Fl_Shortcut_Button_active(self: CPointer<Fl_Shortcut_Button>): UInt32

public unsafe func Fl_Shortcut_Button_active_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): UInt32 {
    return Fl_Shortcut_Button_active(self)
}

foreign func Fl_Shortcut_Button_active_r(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_active_r_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_active_r(self)
}

foreign func Fl_Shortcut_Button_callback(self: CPointer<Fl_Shortcut_Button>): Fl_Callback

public unsafe func Fl_Shortcut_Button_callback_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Fl_Callback {
    return Fl_Shortcut_Button_callback(self)
}

foreign func Fl_Shortcut_Button_set_deletion_callback(self: CPointer<Fl_Shortcut_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Shortcut_Button_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Shortcut_Button_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Shortcut_Button_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Shortcut_Button>

public unsafe func Fl_Shortcut_Button_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Shortcut_Button> {
    return Fl_Shortcut_Button_from_dyn_ptr(ptr)
}

foreign func Fl_Shortcut_Button_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Shortcut_Button>

public unsafe func Fl_Shortcut_Button_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Shortcut_Button> {
    return Fl_Shortcut_Button_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Shortcut_Button_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Shortcut_Button_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Shortcut_Button_super_draw(ptr, flag)
}

foreign func Fl_Shortcut_Button_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Shortcut_Button_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Shortcut_Button_super_draw_first(ptr, flag)
}

foreign func Fl_Shortcut_Button_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Shortcut_Button_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Shortcut_Button_super_handle_first(ptr, flag)
}

foreign func Fl_Shortcut_Button_default_value(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_default_value_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_default_value(self)
}

foreign func Fl_Shortcut_Button_set_default_value(self: CPointer<Fl_Shortcut_Button>, flag: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_default_value_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, flag: Int32): Unit {
    return Fl_Shortcut_Button_set_default_value(self, flag)
}

foreign func Fl_Shortcut_Button_default_clear(self: CPointer<Fl_Shortcut_Button>): Unit

public unsafe func Fl_Shortcut_Button_default_clear_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Unit {
    return Fl_Shortcut_Button_default_clear(self)
}

foreign func Fl_Shortcut_Button_shortcut(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_shortcut_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_shortcut(self)
}

foreign func Fl_Shortcut_Button_set_shortcut(self: CPointer<Fl_Shortcut_Button>, shortcut: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_shortcut_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, shortcut: Int32): Unit {
    return Fl_Shortcut_Button_set_shortcut(self, shortcut)
}

foreign func Fl_Shortcut_Button_clear(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_clear_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_clear(self)
}

foreign func Fl_Shortcut_Button_value(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_value_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_value(self)
}

foreign func Fl_Shortcut_Button_set_value(self: CPointer<Fl_Shortcut_Button>, flag: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_value_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, flag: Int32): Unit {
    return Fl_Shortcut_Button_set_value(self, flag)
}

foreign func Fl_Shortcut_Button_set_down_box(self: CPointer<Fl_Shortcut_Button>, arg1: Int32): Unit

public unsafe func Fl_Shortcut_Button_set_down_box_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, arg1: Int32): Unit {
    return Fl_Shortcut_Button_set_down_box(self, arg1)
}

foreign func Fl_Shortcut_Button_down_box(self: CPointer<Fl_Shortcut_Button>): Int32

public unsafe func Fl_Shortcut_Button_down_box_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): Int32 {
    return Fl_Shortcut_Button_down_box(self)
}

foreign func Fl_Shortcut_Button_set_compact(self: CPointer<Fl_Shortcut_Button>, v: UInt8): Unit

public unsafe func Fl_Shortcut_Button_set_compact_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>, v: UInt8): Unit {
    return Fl_Shortcut_Button_set_compact(self, v)
}

foreign func Fl_Shortcut_Button_compact(self: CPointer<Fl_Shortcut_Button>): UInt8

public unsafe func Fl_Shortcut_Button_compact_cjbindwrapper(self: CPointer<Fl_Shortcut_Button>): UInt8 {
    return Fl_Shortcut_Button_compact(self)
}
