// cjbind 0.1.13 生成，请勿编辑, DO NOT EDIT

package cjfltk.c


// @C
// public struct Fl_Widget {
    
    
//     init() {
//         throw Exception("type should not be inited")
//     }
    
// }

// public type Fl_Callback = CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >

// public type custom_handler_callback = CFunc <(arg1: CPointer < Fl_Widget >, arg2: Int32, arg3: CPointer < Unit >) -> Int32 >

// public type custom_draw_callback = CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >


@C
public struct Fl_Group {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Group_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Group >


public unsafe func Fl_Group_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Group > {
    return Fl_Group_new(x, y, width, height, title)
}

foreign func Fl_Group_x(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_x_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_x(arg1)
}

foreign func Fl_Group_y(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_y_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_y(arg1)
}

foreign func Fl_Group_width(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_width_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_width(arg1)
}

foreign func Fl_Group_height(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_height_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_height(arg1)
}

foreign func Fl_Group_label(arg1: CPointer < Fl_Group >): CString


public unsafe func Fl_Group_label_cjbindwrapper(arg1: CPointer < Fl_Group >): CString {
    return Fl_Group_label(arg1)
}

foreign func Fl_Group_set_label(arg1: CPointer < Fl_Group >, title: CString): Unit


public unsafe func Fl_Group_set_label_cjbindwrapper(arg1: CPointer < Fl_Group >, title: CString): Unit {
    return Fl_Group_set_label(arg1, title)
}

foreign func Fl_Group_redraw(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_redraw_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_redraw(arg1)
}

foreign func Fl_Group_show(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_show_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_show(arg1)
}

foreign func Fl_Group_hide(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_hide_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_hide(arg1)
}

foreign func Fl_Group_activate(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_activate_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_activate(arg1)
}

foreign func Fl_Group_deactivate(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_deactivate_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_deactivate(arg1)
}

foreign func Fl_Group_redraw_label(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_redraw_label(arg1)
}

foreign func Fl_Group_resize(arg1: CPointer < Fl_Group >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Group_resize_cjbindwrapper(arg1: CPointer < Fl_Group >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Group_resize(arg1, x, y, width, height)
}

foreign func Fl_Group_widget_resize(arg1: CPointer < Fl_Group >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Group_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Group >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Group_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Group_tooltip(arg1: CPointer < Fl_Group >): CString


public unsafe func Fl_Group_tooltip_cjbindwrapper(arg1: CPointer < Fl_Group >): CString {
    return Fl_Group_tooltip(arg1)
}

foreign func Fl_Group_set_tooltip(arg1: CPointer < Fl_Group >, txt: CString): Unit


public unsafe func Fl_Group_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Group >, txt: CString): Unit {
    return Fl_Group_set_tooltip(arg1, txt)
}

foreign func Fl_Group_get_type(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_get_type_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_get_type(arg1)
}

foreign func Fl_Group_set_type(arg1: CPointer < Fl_Group >, typ: Int32): Unit


public unsafe func Fl_Group_set_type_cjbindwrapper(arg1: CPointer < Fl_Group >, typ: Int32): Unit {
    return Fl_Group_set_type(arg1, typ)
}

foreign func Fl_Group_color(arg1: CPointer < Fl_Group >): UInt32


public unsafe func Fl_Group_color_cjbindwrapper(arg1: CPointer < Fl_Group >): UInt32 {
    return Fl_Group_color(arg1)
}

foreign func Fl_Group_set_color(arg1: CPointer < Fl_Group >, color: UInt32): Unit


public unsafe func Fl_Group_set_color_cjbindwrapper(arg1: CPointer < Fl_Group >, color: UInt32): Unit {
    return Fl_Group_set_color(arg1, color)
}

foreign func Fl_Group_measure_label(arg1: CPointer < Fl_Group >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Group_measure_label_cjbindwrapper(arg1: CPointer < Fl_Group >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Group_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Group_label_color(arg1: CPointer < Fl_Group >): UInt32


public unsafe func Fl_Group_label_color_cjbindwrapper(arg1: CPointer < Fl_Group >): UInt32 {
    return Fl_Group_label_color(arg1)
}

foreign func Fl_Group_set_label_color(arg1: CPointer < Fl_Group >, color: UInt32): Unit


public unsafe func Fl_Group_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Group >, color: UInt32): Unit {
    return Fl_Group_set_label_color(arg1, color)
}

foreign func Fl_Group_label_font(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_label_font_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_label_font(arg1)
}

foreign func Fl_Group_set_label_font(arg1: CPointer < Fl_Group >, font: Int32): Unit


public unsafe func Fl_Group_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Group >, font: Int32): Unit {
    return Fl_Group_set_label_font(arg1, font)
}

foreign func Fl_Group_label_size(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_label_size_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_label_size(arg1)
}

foreign func Fl_Group_set_label_size(arg1: CPointer < Fl_Group >, sz: Int32): Unit


public unsafe func Fl_Group_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Group >, sz: Int32): Unit {
    return Fl_Group_set_label_size(arg1, sz)
}

foreign func Fl_Group_label_type(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_label_type_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_label_type(arg1)
}

foreign func Fl_Group_set_label_type(arg1: CPointer < Fl_Group >, typ: Int32): Unit


public unsafe func Fl_Group_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Group >, typ: Int32): Unit {
    return Fl_Group_set_label_type(arg1, typ)
}

foreign func Fl_Group_box(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_box_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_box(arg1)
}

foreign func Fl_Group_set_box(arg1: CPointer < Fl_Group >, typ: Int32): Unit


public unsafe func Fl_Group_set_box_cjbindwrapper(arg1: CPointer < Fl_Group >, typ: Int32): Unit {
    return Fl_Group_set_box(arg1, typ)
}

foreign func Fl_Group_changed(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_changed_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_changed(arg1)
}

foreign func Fl_Group_set_changed(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_set_changed_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_set_changed(arg1)
}

foreign func Fl_Group_clear_changed(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_clear_changed(arg1)
}

foreign func Fl_Group_align(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_align_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_align(arg1)
}

foreign func Fl_Group_set_align(arg1: CPointer < Fl_Group >, typ: Int32): Unit


public unsafe func Fl_Group_set_align_cjbindwrapper(arg1: CPointer < Fl_Group >, typ: Int32): Unit {
    return Fl_Group_set_align(arg1, typ)
}

foreign func Fl_Group_delete(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_delete_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_delete(arg1)
}

foreign func Fl_Group_set_image(arg1: CPointer < Fl_Group >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Group_set_image_cjbindwrapper(arg1: CPointer < Fl_Group >, arg2: CPointer < Unit >): Unit {
    return Fl_Group_set_image(arg1, arg2)
}

foreign func Fl_Group_handle(self: CPointer < Fl_Group >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Group_handle_cjbindwrapper(self: CPointer < Fl_Group >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Group_handle(self, cb, data)
}

foreign func Fl_Group_handle_event(self: CPointer < Fl_Group >, event: Int32): Int32


public unsafe func Fl_Group_handle_event_cjbindwrapper(self: CPointer < Fl_Group >, event: Int32): Int32 {
    return Fl_Group_handle_event(self, event)
}

foreign func Fl_Group_draw(self: CPointer < Fl_Group >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Group_draw_cjbindwrapper(self: CPointer < Fl_Group >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Group_draw(self, cb, data)
}

foreign func Fl_Group_resize_callback(self: CPointer < Fl_Group >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Group_resize_callback_cjbindwrapper(self: CPointer < Fl_Group >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Group_resize_callback(self, cb, data)
}

foreign func Fl_Group_set_when(arg1: CPointer < Fl_Group >, arg2: Int32): Unit


public unsafe func Fl_Group_set_when_cjbindwrapper(arg1: CPointer < Fl_Group >, arg2: Int32): Unit {
    return Fl_Group_set_when(arg1, arg2)
}

foreign func Fl_Group_when(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_when_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_when(arg1)
}

foreign func Fl_Group_image(arg1: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_image_cjbindwrapper(arg1: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_image(arg1)
}

foreign func Fl_Group_parent(self: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_parent_cjbindwrapper(self: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_parent(self)
}

foreign func Fl_Group_selection_color(arg1: CPointer < Fl_Group >): UInt32


public unsafe func Fl_Group_selection_color_cjbindwrapper(arg1: CPointer < Fl_Group >): UInt32 {
    return Fl_Group_selection_color(arg1)
}

foreign func Fl_Group_set_selection_color(arg1: CPointer < Fl_Group >, color: UInt32): Unit


public unsafe func Fl_Group_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Group >, color: UInt32): Unit {
    return Fl_Group_set_selection_color(arg1, color)
}

foreign func Fl_Group_do_callback(arg1: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_do_callback_cjbindwrapper(arg1: CPointer < Fl_Group >): Unit {
    return Fl_Group_do_callback(arg1)
}

foreign func Fl_Group_inside(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Group_inside_cjbindwrapper(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Int32 {
    return Fl_Group_inside(self, arg1)
}

foreign func Fl_Group_window(arg1: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_window_cjbindwrapper(arg1: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_window(arg1)
}

foreign func Fl_Group_top_window(arg1: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_top_window_cjbindwrapper(arg1: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_top_window(arg1)
}

foreign func Fl_Group_takes_events(arg1: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_takes_events_cjbindwrapper(arg1: CPointer < Fl_Group >): Int32 {
    return Fl_Group_takes_events(arg1)
}

foreign func Fl_Group_user_data(arg1: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_user_data_cjbindwrapper(arg1: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_user_data(arg1)
}

foreign func Fl_Group_take_focus(self: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_take_focus_cjbindwrapper(self: CPointer < Fl_Group >): Int32 {
    return Fl_Group_take_focus(self)
}

foreign func Fl_Group_set_visible_focus(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_set_visible_focus(self)
}

foreign func Fl_Group_clear_visible_focus(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_clear_visible_focus(self)
}

foreign func Fl_Group_visible_focus(self: CPointer < Fl_Group >, v: Int32): Unit


public unsafe func Fl_Group_visible_focus_cjbindwrapper(self: CPointer < Fl_Group >, v: Int32): Unit {
    return Fl_Group_visible_focus(self, v)
}

foreign func Fl_Group_has_visible_focus(self: CPointer < Fl_Group >): UInt32


public unsafe func Fl_Group_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Group >): UInt32 {
    return Fl_Group_has_visible_focus(self)
}

foreign func Fl_Group_set_user_data(arg1: CPointer < Fl_Group >, data: CPointer < Unit >): Unit


public unsafe func Fl_Group_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Group >, data: CPointer < Unit >): Unit {
    return Fl_Group_set_user_data(arg1, data)
}

foreign func Fl_Group_draw_data(self: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_draw_data_cjbindwrapper(self: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_draw_data(self)
}

foreign func Fl_Group_handle_data(self: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_handle_data_cjbindwrapper(self: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_handle_data(self)
}

foreign func Fl_Group_set_draw_data(self: CPointer < Fl_Group >, data: CPointer < Unit >): Unit


public unsafe func Fl_Group_set_draw_data_cjbindwrapper(self: CPointer < Fl_Group >, data: CPointer < Unit >): Unit {
    return Fl_Group_set_draw_data(self, data)
}

foreign func Fl_Group_set_handle_data(self: CPointer < Fl_Group >, data: CPointer < Unit >): Unit


public unsafe func Fl_Group_set_handle_data_cjbindwrapper(self: CPointer < Fl_Group >, data: CPointer < Unit >): Unit {
    return Fl_Group_set_handle_data(self, data)
}

foreign func Fl_Group_damage(self: CPointer < Fl_Group >): UInt8


public unsafe func Fl_Group_damage_cjbindwrapper(self: CPointer < Fl_Group >): UInt8 {
    return Fl_Group_damage(self)
}

foreign func Fl_Group_set_damage(self: CPointer < Fl_Group >, flag: UInt8): Unit


public unsafe func Fl_Group_set_damage_cjbindwrapper(self: CPointer < Fl_Group >, flag: UInt8): Unit {
    return Fl_Group_set_damage(self, flag)
}

foreign func Fl_Group_set_damage_area(self: CPointer < Fl_Group >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Group_set_damage_area_cjbindwrapper(self: CPointer < Fl_Group >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Group_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Group_clear_damage(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_clear_damage_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_clear_damage(self)
}

foreign func Fl_Group_as_window(self: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_as_window_cjbindwrapper(self: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_as_window(self)
}

foreign func Fl_Group_as_group(self: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_as_group_cjbindwrapper(self: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_as_group(self)
}

foreign func Fl_Group_set_deimage(arg1: CPointer < Fl_Group >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Group_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Group >, arg2: CPointer < Unit >): Unit {
    return Fl_Group_set_deimage(arg1, arg2)
}

foreign func Fl_Group_deimage(arg1: CPointer < Fl_Group >): CPointer < Unit >


public unsafe func Fl_Group_deimage_cjbindwrapper(arg1: CPointer < Fl_Group >): CPointer < Unit > {
    return Fl_Group_deimage(arg1)
}

foreign func Fl_Group_set_callback(arg1: CPointer < Fl_Group >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Group_set_callback_cjbindwrapper(arg1: CPointer < Fl_Group >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Group_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Group_set_deleter(arg1: CPointer < Fl_Group >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Group_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Group >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Group_set_deleter(arg1, arg2)
}

foreign func Fl_Group_visible(self: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_visible_cjbindwrapper(self: CPointer < Fl_Group >): Int32 {
    return Fl_Group_visible(self)
}

foreign func Fl_Group_visible_r(self: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_visible_r_cjbindwrapper(self: CPointer < Fl_Group >): Int32 {
    return Fl_Group_visible_r(self)
}

foreign func Fl_Group_active(self: CPointer < Fl_Group >): UInt32


public unsafe func Fl_Group_active_cjbindwrapper(self: CPointer < Fl_Group >): UInt32 {
    return Fl_Group_active(self)
}

foreign func Fl_Group_active_r(self: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_active_r_cjbindwrapper(self: CPointer < Fl_Group >): Int32 {
    return Fl_Group_active_r(self)
}

foreign func Fl_Group_callback(self: CPointer < Fl_Group >): Fl_Callback


public unsafe func Fl_Group_callback_cjbindwrapper(self: CPointer < Fl_Group >): Fl_Callback {
    return Fl_Group_callback(self)
}

foreign func Fl_Group_set_deletion_callback(self: CPointer < Fl_Group >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Group_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Group >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Group_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Group_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Group >


public unsafe func Fl_Group_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Group > {
    return Fl_Group_from_dyn_ptr(ptr)
}

foreign func Fl_Group_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Group >


public unsafe func Fl_Group_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Group > {
    return Fl_Group_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Group_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Group_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Group_super_draw(ptr, flag)
}

foreign func Fl_Group_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Group_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Group_super_draw_first(ptr, flag)
}

foreign func Fl_Group_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Group_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Group_super_handle_first(ptr, flag)
}

foreign func Fl_Group_current(): CPointer < Fl_Group >


public unsafe func Fl_Group_current_cjbindwrapper(): CPointer < Fl_Group > {
    return Fl_Group_current()
}

foreign func Fl_Group_set_current(grp: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_set_current_cjbindwrapper(grp: CPointer < Fl_Group >): Unit {
    return Fl_Group_set_current(grp)
}

foreign func Fl_Group_begin(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_begin_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_begin(self)
}

foreign func Fl_Group_end(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_end_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_end(self)
}

foreign func Fl_Group_find(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Group_find_cjbindwrapper(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Int32 {
    return Fl_Group_find(self, arg1)
}

foreign func Fl_Group_add(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Group_add_cjbindwrapper(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Unit {
    return Fl_Group_add(self, arg1)
}

foreign func Fl_Group_insert(self: CPointer < Fl_Group >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Group_insert_cjbindwrapper(self: CPointer < Fl_Group >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Group_insert(self, arg1, pos)
}

foreign func Fl_Group_remove(self: CPointer < Fl_Group >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Group_remove_cjbindwrapper(self: CPointer < Fl_Group >, wid: CPointer < Unit >): Unit {
    return Fl_Group_remove(self, wid)
}

foreign func Fl_Group_remove_by_index(self: CPointer < Fl_Group >, idx: Int32): Unit


public unsafe func Fl_Group_remove_by_index_cjbindwrapper(self: CPointer < Fl_Group >, idx: Int32): Unit {
    return Fl_Group_remove_by_index(self, idx)
}

foreign func Fl_Group_clear(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_clear_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_clear(self)
}

foreign func Fl_Group_children(self: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_children_cjbindwrapper(self: CPointer < Fl_Group >): Int32 {
    return Fl_Group_children(self)
}

foreign func Fl_Group_child(arg1: CPointer < Fl_Group >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Group_child_cjbindwrapper(arg1: CPointer < Fl_Group >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Group_child(arg1, index)
}

foreign func Fl_Group_resizable(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Group_resizable_cjbindwrapper(self: CPointer < Fl_Group >, arg1: CPointer < Unit >): Unit {
    return Fl_Group_resizable(self, arg1)
}

foreign func Fl_Group_set_clip_children(self: CPointer < Fl_Group >, c: Int32): Unit


public unsafe func Fl_Group_set_clip_children_cjbindwrapper(self: CPointer < Fl_Group >, c: Int32): Unit {
    return Fl_Group_set_clip_children(self, c)
}

foreign func Fl_Group_clip_children(self: CPointer < Fl_Group >): Int32


public unsafe func Fl_Group_clip_children_cjbindwrapper(self: CPointer < Fl_Group >): Int32 {
    return Fl_Group_clip_children(self)
}

foreign func Fl_Group_init_sizes(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_init_sizes_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_init_sizes(self)
}

foreign func Fl_Group_draw_child(self: CPointer < Fl_Group >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Group_draw_child_cjbindwrapper(self: CPointer < Fl_Group >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Group_draw_child(self, w)
}

foreign func Fl_Group_update_child(self: CPointer < Fl_Group >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Group_update_child_cjbindwrapper(self: CPointer < Fl_Group >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Group_update_child(self, w)
}

foreign func Fl_Group_draw_outside_label(self: CPointer < Fl_Group >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Group_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Group >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Group_draw_outside_label(self, w)
}

foreign func Fl_Group_draw_children(self: CPointer < Fl_Group >): Unit


public unsafe func Fl_Group_draw_children_cjbindwrapper(self: CPointer < Fl_Group >): Unit {
    return Fl_Group_draw_children(self)
}


@C
public struct Fl_Pack {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Pack_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Pack >


public unsafe func Fl_Pack_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Pack > {
    return Fl_Pack_new(x, y, width, height, title)
}

foreign func Fl_Pack_x(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_x_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_x(arg1)
}

foreign func Fl_Pack_y(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_y_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_y(arg1)
}

foreign func Fl_Pack_width(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_width_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_width(arg1)
}

foreign func Fl_Pack_height(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_height_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_height(arg1)
}

foreign func Fl_Pack_label(arg1: CPointer < Fl_Pack >): CString


public unsafe func Fl_Pack_label_cjbindwrapper(arg1: CPointer < Fl_Pack >): CString {
    return Fl_Pack_label(arg1)
}

foreign func Fl_Pack_set_label(arg1: CPointer < Fl_Pack >, title: CString): Unit


public unsafe func Fl_Pack_set_label_cjbindwrapper(arg1: CPointer < Fl_Pack >, title: CString): Unit {
    return Fl_Pack_set_label(arg1, title)
}

foreign func Fl_Pack_redraw(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_redraw_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_redraw(arg1)
}

foreign func Fl_Pack_show(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_show_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_show(arg1)
}

foreign func Fl_Pack_hide(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_hide_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_hide(arg1)
}

foreign func Fl_Pack_activate(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_activate_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_activate(arg1)
}

foreign func Fl_Pack_deactivate(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_deactivate_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_deactivate(arg1)
}

foreign func Fl_Pack_redraw_label(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_redraw_label(arg1)
}

foreign func Fl_Pack_resize(arg1: CPointer < Fl_Pack >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Pack_resize_cjbindwrapper(arg1: CPointer < Fl_Pack >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Pack_resize(arg1, x, y, width, height)
}

foreign func Fl_Pack_widget_resize(arg1: CPointer < Fl_Pack >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Pack_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Pack >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Pack_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Pack_tooltip(arg1: CPointer < Fl_Pack >): CString


public unsafe func Fl_Pack_tooltip_cjbindwrapper(arg1: CPointer < Fl_Pack >): CString {
    return Fl_Pack_tooltip(arg1)
}

foreign func Fl_Pack_set_tooltip(arg1: CPointer < Fl_Pack >, txt: CString): Unit


public unsafe func Fl_Pack_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Pack >, txt: CString): Unit {
    return Fl_Pack_set_tooltip(arg1, txt)
}

foreign func Fl_Pack_get_type(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_get_type_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_get_type(arg1)
}

foreign func Fl_Pack_set_type(arg1: CPointer < Fl_Pack >, typ: Int32): Unit


public unsafe func Fl_Pack_set_type_cjbindwrapper(arg1: CPointer < Fl_Pack >, typ: Int32): Unit {
    return Fl_Pack_set_type(arg1, typ)
}

foreign func Fl_Pack_color(arg1: CPointer < Fl_Pack >): UInt32


public unsafe func Fl_Pack_color_cjbindwrapper(arg1: CPointer < Fl_Pack >): UInt32 {
    return Fl_Pack_color(arg1)
}

foreign func Fl_Pack_set_color(arg1: CPointer < Fl_Pack >, color: UInt32): Unit


public unsafe func Fl_Pack_set_color_cjbindwrapper(arg1: CPointer < Fl_Pack >, color: UInt32): Unit {
    return Fl_Pack_set_color(arg1, color)
}

foreign func Fl_Pack_measure_label(arg1: CPointer < Fl_Pack >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Pack_measure_label_cjbindwrapper(arg1: CPointer < Fl_Pack >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Pack_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Pack_label_color(arg1: CPointer < Fl_Pack >): UInt32


public unsafe func Fl_Pack_label_color_cjbindwrapper(arg1: CPointer < Fl_Pack >): UInt32 {
    return Fl_Pack_label_color(arg1)
}

foreign func Fl_Pack_set_label_color(arg1: CPointer < Fl_Pack >, color: UInt32): Unit


public unsafe func Fl_Pack_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Pack >, color: UInt32): Unit {
    return Fl_Pack_set_label_color(arg1, color)
}

foreign func Fl_Pack_label_font(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_label_font_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_label_font(arg1)
}

foreign func Fl_Pack_set_label_font(arg1: CPointer < Fl_Pack >, font: Int32): Unit


public unsafe func Fl_Pack_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Pack >, font: Int32): Unit {
    return Fl_Pack_set_label_font(arg1, font)
}

foreign func Fl_Pack_label_size(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_label_size_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_label_size(arg1)
}

foreign func Fl_Pack_set_label_size(arg1: CPointer < Fl_Pack >, sz: Int32): Unit


public unsafe func Fl_Pack_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Pack >, sz: Int32): Unit {
    return Fl_Pack_set_label_size(arg1, sz)
}

foreign func Fl_Pack_label_type(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_label_type_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_label_type(arg1)
}

foreign func Fl_Pack_set_label_type(arg1: CPointer < Fl_Pack >, typ: Int32): Unit


public unsafe func Fl_Pack_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Pack >, typ: Int32): Unit {
    return Fl_Pack_set_label_type(arg1, typ)
}

foreign func Fl_Pack_box(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_box_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_box(arg1)
}

foreign func Fl_Pack_set_box(arg1: CPointer < Fl_Pack >, typ: Int32): Unit


public unsafe func Fl_Pack_set_box_cjbindwrapper(arg1: CPointer < Fl_Pack >, typ: Int32): Unit {
    return Fl_Pack_set_box(arg1, typ)
}

foreign func Fl_Pack_changed(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_changed_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_changed(arg1)
}

foreign func Fl_Pack_set_changed(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_set_changed_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_set_changed(arg1)
}

foreign func Fl_Pack_clear_changed(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_clear_changed(arg1)
}

foreign func Fl_Pack_align(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_align_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_align(arg1)
}

foreign func Fl_Pack_set_align(arg1: CPointer < Fl_Pack >, typ: Int32): Unit


public unsafe func Fl_Pack_set_align_cjbindwrapper(arg1: CPointer < Fl_Pack >, typ: Int32): Unit {
    return Fl_Pack_set_align(arg1, typ)
}

foreign func Fl_Pack_delete(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_delete_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_delete(arg1)
}

foreign func Fl_Pack_set_image(arg1: CPointer < Fl_Pack >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Pack_set_image_cjbindwrapper(arg1: CPointer < Fl_Pack >, arg2: CPointer < Unit >): Unit {
    return Fl_Pack_set_image(arg1, arg2)
}

foreign func Fl_Pack_handle(self: CPointer < Fl_Pack >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Pack_handle_cjbindwrapper(self: CPointer < Fl_Pack >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Pack_handle(self, cb, data)
}

foreign func Fl_Pack_handle_event(self: CPointer < Fl_Pack >, event: Int32): Int32


public unsafe func Fl_Pack_handle_event_cjbindwrapper(self: CPointer < Fl_Pack >, event: Int32): Int32 {
    return Fl_Pack_handle_event(self, event)
}

foreign func Fl_Pack_draw(self: CPointer < Fl_Pack >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Pack_draw_cjbindwrapper(self: CPointer < Fl_Pack >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Pack_draw(self, cb, data)
}

foreign func Fl_Pack_resize_callback(self: CPointer < Fl_Pack >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Pack_resize_callback_cjbindwrapper(self: CPointer < Fl_Pack >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Pack_resize_callback(self, cb, data)
}

foreign func Fl_Pack_set_when(arg1: CPointer < Fl_Pack >, arg2: Int32): Unit


public unsafe func Fl_Pack_set_when_cjbindwrapper(arg1: CPointer < Fl_Pack >, arg2: Int32): Unit {
    return Fl_Pack_set_when(arg1, arg2)
}

foreign func Fl_Pack_when(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_when_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_when(arg1)
}

foreign func Fl_Pack_image(arg1: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_image_cjbindwrapper(arg1: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_image(arg1)
}

foreign func Fl_Pack_parent(self: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_parent_cjbindwrapper(self: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_parent(self)
}

foreign func Fl_Pack_selection_color(arg1: CPointer < Fl_Pack >): UInt32


public unsafe func Fl_Pack_selection_color_cjbindwrapper(arg1: CPointer < Fl_Pack >): UInt32 {
    return Fl_Pack_selection_color(arg1)
}

foreign func Fl_Pack_set_selection_color(arg1: CPointer < Fl_Pack >, color: UInt32): Unit


public unsafe func Fl_Pack_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Pack >, color: UInt32): Unit {
    return Fl_Pack_set_selection_color(arg1, color)
}

foreign func Fl_Pack_do_callback(arg1: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_do_callback_cjbindwrapper(arg1: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_do_callback(arg1)
}

foreign func Fl_Pack_inside(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Pack_inside_cjbindwrapper(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Int32 {
    return Fl_Pack_inside(self, arg1)
}

foreign func Fl_Pack_window(arg1: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_window_cjbindwrapper(arg1: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_window(arg1)
}

foreign func Fl_Pack_top_window(arg1: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_top_window_cjbindwrapper(arg1: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_top_window(arg1)
}

foreign func Fl_Pack_takes_events(arg1: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_takes_events_cjbindwrapper(arg1: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_takes_events(arg1)
}

foreign func Fl_Pack_user_data(arg1: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_user_data_cjbindwrapper(arg1: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_user_data(arg1)
}

foreign func Fl_Pack_take_focus(self: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_take_focus_cjbindwrapper(self: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_take_focus(self)
}

foreign func Fl_Pack_set_visible_focus(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_set_visible_focus(self)
}

foreign func Fl_Pack_clear_visible_focus(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_clear_visible_focus(self)
}

foreign func Fl_Pack_visible_focus(self: CPointer < Fl_Pack >, v: Int32): Unit


public unsafe func Fl_Pack_visible_focus_cjbindwrapper(self: CPointer < Fl_Pack >, v: Int32): Unit {
    return Fl_Pack_visible_focus(self, v)
}

foreign func Fl_Pack_has_visible_focus(self: CPointer < Fl_Pack >): UInt32


public unsafe func Fl_Pack_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Pack >): UInt32 {
    return Fl_Pack_has_visible_focus(self)
}

foreign func Fl_Pack_set_user_data(arg1: CPointer < Fl_Pack >, data: CPointer < Unit >): Unit


public unsafe func Fl_Pack_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Pack >, data: CPointer < Unit >): Unit {
    return Fl_Pack_set_user_data(arg1, data)
}

foreign func Fl_Pack_draw_data(self: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_draw_data_cjbindwrapper(self: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_draw_data(self)
}

foreign func Fl_Pack_handle_data(self: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_handle_data_cjbindwrapper(self: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_handle_data(self)
}

foreign func Fl_Pack_set_draw_data(self: CPointer < Fl_Pack >, data: CPointer < Unit >): Unit


public unsafe func Fl_Pack_set_draw_data_cjbindwrapper(self: CPointer < Fl_Pack >, data: CPointer < Unit >): Unit {
    return Fl_Pack_set_draw_data(self, data)
}

foreign func Fl_Pack_set_handle_data(self: CPointer < Fl_Pack >, data: CPointer < Unit >): Unit


public unsafe func Fl_Pack_set_handle_data_cjbindwrapper(self: CPointer < Fl_Pack >, data: CPointer < Unit >): Unit {
    return Fl_Pack_set_handle_data(self, data)
}

foreign func Fl_Pack_damage(self: CPointer < Fl_Pack >): UInt8


public unsafe func Fl_Pack_damage_cjbindwrapper(self: CPointer < Fl_Pack >): UInt8 {
    return Fl_Pack_damage(self)
}

foreign func Fl_Pack_set_damage(self: CPointer < Fl_Pack >, flag: UInt8): Unit


public unsafe func Fl_Pack_set_damage_cjbindwrapper(self: CPointer < Fl_Pack >, flag: UInt8): Unit {
    return Fl_Pack_set_damage(self, flag)
}

foreign func Fl_Pack_set_damage_area(self: CPointer < Fl_Pack >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Pack_set_damage_area_cjbindwrapper(self: CPointer < Fl_Pack >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Pack_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Pack_clear_damage(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_clear_damage_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_clear_damage(self)
}

foreign func Fl_Pack_as_window(self: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_as_window_cjbindwrapper(self: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_as_window(self)
}

foreign func Fl_Pack_as_group(self: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_as_group_cjbindwrapper(self: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_as_group(self)
}

foreign func Fl_Pack_set_deimage(arg1: CPointer < Fl_Pack >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Pack_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Pack >, arg2: CPointer < Unit >): Unit {
    return Fl_Pack_set_deimage(arg1, arg2)
}

foreign func Fl_Pack_deimage(arg1: CPointer < Fl_Pack >): CPointer < Unit >


public unsafe func Fl_Pack_deimage_cjbindwrapper(arg1: CPointer < Fl_Pack >): CPointer < Unit > {
    return Fl_Pack_deimage(arg1)
}

foreign func Fl_Pack_set_callback(arg1: CPointer < Fl_Pack >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Pack_set_callback_cjbindwrapper(arg1: CPointer < Fl_Pack >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Pack_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Pack_set_deleter(arg1: CPointer < Fl_Pack >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Pack_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Pack >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Pack_set_deleter(arg1, arg2)
}

foreign func Fl_Pack_visible(self: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_visible_cjbindwrapper(self: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_visible(self)
}

foreign func Fl_Pack_visible_r(self: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_visible_r_cjbindwrapper(self: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_visible_r(self)
}

foreign func Fl_Pack_active(self: CPointer < Fl_Pack >): UInt32


public unsafe func Fl_Pack_active_cjbindwrapper(self: CPointer < Fl_Pack >): UInt32 {
    return Fl_Pack_active(self)
}

foreign func Fl_Pack_active_r(self: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_active_r_cjbindwrapper(self: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_active_r(self)
}

foreign func Fl_Pack_callback(self: CPointer < Fl_Pack >): Fl_Callback


public unsafe func Fl_Pack_callback_cjbindwrapper(self: CPointer < Fl_Pack >): Fl_Callback {
    return Fl_Pack_callback(self)
}

foreign func Fl_Pack_set_deletion_callback(self: CPointer < Fl_Pack >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Pack_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Pack >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Pack_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Pack_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Pack >


public unsafe func Fl_Pack_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Pack > {
    return Fl_Pack_from_dyn_ptr(ptr)
}

foreign func Fl_Pack_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Pack >


public unsafe func Fl_Pack_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Pack > {
    return Fl_Pack_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Pack_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Pack_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Pack_super_draw(ptr, flag)
}

foreign func Fl_Pack_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Pack_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Pack_super_draw_first(ptr, flag)
}

foreign func Fl_Pack_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Pack_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Pack_super_handle_first(ptr, flag)
}

foreign func Fl_Pack_spacing(self: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_spacing_cjbindwrapper(self: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_spacing(self)
}

foreign func Fl_Pack_set_spacing(self: CPointer < Fl_Pack >, spacing: Int32): Unit


public unsafe func Fl_Pack_set_spacing_cjbindwrapper(self: CPointer < Fl_Pack >, spacing: Int32): Unit {
    return Fl_Pack_set_spacing(self, spacing)
}

foreign func Fl_Pack_begin(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_begin_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_begin(self)
}

foreign func Fl_Pack_end(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_end_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_end(self)
}

foreign func Fl_Pack_find(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Pack_find_cjbindwrapper(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Int32 {
    return Fl_Pack_find(self, arg1)
}

foreign func Fl_Pack_add(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Pack_add_cjbindwrapper(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Unit {
    return Fl_Pack_add(self, arg1)
}

foreign func Fl_Pack_insert(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Pack_insert_cjbindwrapper(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Pack_insert(self, arg1, pos)
}

foreign func Fl_Pack_remove(self: CPointer < Fl_Pack >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Pack_remove_cjbindwrapper(self: CPointer < Fl_Pack >, wid: CPointer < Unit >): Unit {
    return Fl_Pack_remove(self, wid)
}

foreign func Fl_Pack_remove_by_index(self: CPointer < Fl_Pack >, idx: Int32): Unit


public unsafe func Fl_Pack_remove_by_index_cjbindwrapper(self: CPointer < Fl_Pack >, idx: Int32): Unit {
    return Fl_Pack_remove_by_index(self, idx)
}

foreign func Fl_Pack_clear(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_clear_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_clear(self)
}

foreign func Fl_Pack_children(self: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_children_cjbindwrapper(self: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_children(self)
}

foreign func Fl_Pack_child(arg1: CPointer < Fl_Pack >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Pack_child_cjbindwrapper(arg1: CPointer < Fl_Pack >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Pack_child(arg1, index)
}

foreign func Fl_Pack_resizable(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Pack_resizable_cjbindwrapper(self: CPointer < Fl_Pack >, arg1: CPointer < Unit >): Unit {
    return Fl_Pack_resizable(self, arg1)
}

foreign func Fl_Pack_set_clip_children(self: CPointer < Fl_Pack >, c: Int32): Unit


public unsafe func Fl_Pack_set_clip_children_cjbindwrapper(self: CPointer < Fl_Pack >, c: Int32): Unit {
    return Fl_Pack_set_clip_children(self, c)
}

foreign func Fl_Pack_clip_children(self: CPointer < Fl_Pack >): Int32


public unsafe func Fl_Pack_clip_children_cjbindwrapper(self: CPointer < Fl_Pack >): Int32 {
    return Fl_Pack_clip_children(self)
}

foreign func Fl_Pack_init_sizes(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_init_sizes_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_init_sizes(self)
}

foreign func Fl_Pack_draw_child(self: CPointer < Fl_Pack >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Pack_draw_child_cjbindwrapper(self: CPointer < Fl_Pack >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Pack_draw_child(self, w)
}

foreign func Fl_Pack_update_child(self: CPointer < Fl_Pack >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Pack_update_child_cjbindwrapper(self: CPointer < Fl_Pack >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Pack_update_child(self, w)
}

foreign func Fl_Pack_draw_outside_label(self: CPointer < Fl_Pack >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Pack_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Pack >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Pack_draw_outside_label(self, w)
}

foreign func Fl_Pack_draw_children(self: CPointer < Fl_Pack >): Unit


public unsafe func Fl_Pack_draw_children_cjbindwrapper(self: CPointer < Fl_Pack >): Unit {
    return Fl_Pack_draw_children(self)
}


@C
public struct Fl_Scroll {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Scroll_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Scroll >


public unsafe func Fl_Scroll_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Scroll > {
    return Fl_Scroll_new(x, y, width, height, title)
}

foreign func Fl_Scroll_x(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_x_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_x(arg1)
}

foreign func Fl_Scroll_y(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_y_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_y(arg1)
}

foreign func Fl_Scroll_width(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_width_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_width(arg1)
}

foreign func Fl_Scroll_height(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_height_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_height(arg1)
}

foreign func Fl_Scroll_label(arg1: CPointer < Fl_Scroll >): CString


public unsafe func Fl_Scroll_label_cjbindwrapper(arg1: CPointer < Fl_Scroll >): CString {
    return Fl_Scroll_label(arg1)
}

foreign func Fl_Scroll_set_label(arg1: CPointer < Fl_Scroll >, title: CString): Unit


public unsafe func Fl_Scroll_set_label_cjbindwrapper(arg1: CPointer < Fl_Scroll >, title: CString): Unit {
    return Fl_Scroll_set_label(arg1, title)
}

foreign func Fl_Scroll_redraw(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_redraw_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_redraw(arg1)
}

foreign func Fl_Scroll_show(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_show_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_show(arg1)
}

foreign func Fl_Scroll_hide(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_hide_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_hide(arg1)
}

foreign func Fl_Scroll_activate(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_activate_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_activate(arg1)
}

foreign func Fl_Scroll_deactivate(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_deactivate_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_deactivate(arg1)
}

foreign func Fl_Scroll_redraw_label(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_redraw_label(arg1)
}

foreign func Fl_Scroll_resize(arg1: CPointer < Fl_Scroll >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Scroll_resize_cjbindwrapper(arg1: CPointer < Fl_Scroll >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Scroll_resize(arg1, x, y, width, height)
}

foreign func Fl_Scroll_widget_resize(arg1: CPointer < Fl_Scroll >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Scroll_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Scroll >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Scroll_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Scroll_tooltip(arg1: CPointer < Fl_Scroll >): CString


public unsafe func Fl_Scroll_tooltip_cjbindwrapper(arg1: CPointer < Fl_Scroll >): CString {
    return Fl_Scroll_tooltip(arg1)
}

foreign func Fl_Scroll_set_tooltip(arg1: CPointer < Fl_Scroll >, txt: CString): Unit


public unsafe func Fl_Scroll_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Scroll >, txt: CString): Unit {
    return Fl_Scroll_set_tooltip(arg1, txt)
}

foreign func Fl_Scroll_get_type(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_get_type_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_get_type(arg1)
}

foreign func Fl_Scroll_set_type(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit


public unsafe func Fl_Scroll_set_type_cjbindwrapper(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit {
    return Fl_Scroll_set_type(arg1, typ)
}

foreign func Fl_Scroll_color(arg1: CPointer < Fl_Scroll >): UInt32


public unsafe func Fl_Scroll_color_cjbindwrapper(arg1: CPointer < Fl_Scroll >): UInt32 {
    return Fl_Scroll_color(arg1)
}

foreign func Fl_Scroll_set_color(arg1: CPointer < Fl_Scroll >, color: UInt32): Unit


public unsafe func Fl_Scroll_set_color_cjbindwrapper(arg1: CPointer < Fl_Scroll >, color: UInt32): Unit {
    return Fl_Scroll_set_color(arg1, color)
}

foreign func Fl_Scroll_measure_label(arg1: CPointer < Fl_Scroll >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Scroll_measure_label_cjbindwrapper(arg1: CPointer < Fl_Scroll >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Scroll_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Scroll_label_color(arg1: CPointer < Fl_Scroll >): UInt32


public unsafe func Fl_Scroll_label_color_cjbindwrapper(arg1: CPointer < Fl_Scroll >): UInt32 {
    return Fl_Scroll_label_color(arg1)
}

foreign func Fl_Scroll_set_label_color(arg1: CPointer < Fl_Scroll >, color: UInt32): Unit


public unsafe func Fl_Scroll_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Scroll >, color: UInt32): Unit {
    return Fl_Scroll_set_label_color(arg1, color)
}

foreign func Fl_Scroll_label_font(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_label_font_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_label_font(arg1)
}

foreign func Fl_Scroll_set_label_font(arg1: CPointer < Fl_Scroll >, font: Int32): Unit


public unsafe func Fl_Scroll_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Scroll >, font: Int32): Unit {
    return Fl_Scroll_set_label_font(arg1, font)
}

foreign func Fl_Scroll_label_size(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_label_size_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_label_size(arg1)
}

foreign func Fl_Scroll_set_label_size(arg1: CPointer < Fl_Scroll >, sz: Int32): Unit


public unsafe func Fl_Scroll_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Scroll >, sz: Int32): Unit {
    return Fl_Scroll_set_label_size(arg1, sz)
}

foreign func Fl_Scroll_label_type(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_label_type_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_label_type(arg1)
}

foreign func Fl_Scroll_set_label_type(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit


public unsafe func Fl_Scroll_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit {
    return Fl_Scroll_set_label_type(arg1, typ)
}

foreign func Fl_Scroll_box(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_box_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_box(arg1)
}

foreign func Fl_Scroll_set_box(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit


public unsafe func Fl_Scroll_set_box_cjbindwrapper(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit {
    return Fl_Scroll_set_box(arg1, typ)
}

foreign func Fl_Scroll_changed(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_changed_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_changed(arg1)
}

foreign func Fl_Scroll_set_changed(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_set_changed_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_set_changed(arg1)
}

foreign func Fl_Scroll_clear_changed(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_clear_changed(arg1)
}

foreign func Fl_Scroll_align(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_align_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_align(arg1)
}

foreign func Fl_Scroll_set_align(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit


public unsafe func Fl_Scroll_set_align_cjbindwrapper(arg1: CPointer < Fl_Scroll >, typ: Int32): Unit {
    return Fl_Scroll_set_align(arg1, typ)
}

foreign func Fl_Scroll_delete(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_delete_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_delete(arg1)
}

foreign func Fl_Scroll_set_image(arg1: CPointer < Fl_Scroll >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_set_image_cjbindwrapper(arg1: CPointer < Fl_Scroll >, arg2: CPointer < Unit >): Unit {
    return Fl_Scroll_set_image(arg1, arg2)
}

foreign func Fl_Scroll_handle(self: CPointer < Fl_Scroll >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_handle_cjbindwrapper(self: CPointer < Fl_Scroll >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Scroll_handle(self, cb, data)
}

foreign func Fl_Scroll_handle_event(self: CPointer < Fl_Scroll >, event: Int32): Int32


public unsafe func Fl_Scroll_handle_event_cjbindwrapper(self: CPointer < Fl_Scroll >, event: Int32): Int32 {
    return Fl_Scroll_handle_event(self, event)
}

foreign func Fl_Scroll_draw(self: CPointer < Fl_Scroll >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_draw_cjbindwrapper(self: CPointer < Fl_Scroll >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Scroll_draw(self, cb, data)
}

foreign func Fl_Scroll_resize_callback(self: CPointer < Fl_Scroll >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_resize_callback_cjbindwrapper(self: CPointer < Fl_Scroll >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Scroll_resize_callback(self, cb, data)
}

foreign func Fl_Scroll_set_when(arg1: CPointer < Fl_Scroll >, arg2: Int32): Unit


public unsafe func Fl_Scroll_set_when_cjbindwrapper(arg1: CPointer < Fl_Scroll >, arg2: Int32): Unit {
    return Fl_Scroll_set_when(arg1, arg2)
}

foreign func Fl_Scroll_when(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_when_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_when(arg1)
}

foreign func Fl_Scroll_image(arg1: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_image_cjbindwrapper(arg1: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_image(arg1)
}

foreign func Fl_Scroll_parent(self: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_parent_cjbindwrapper(self: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_parent(self)
}

foreign func Fl_Scroll_selection_color(arg1: CPointer < Fl_Scroll >): UInt32


public unsafe func Fl_Scroll_selection_color_cjbindwrapper(arg1: CPointer < Fl_Scroll >): UInt32 {
    return Fl_Scroll_selection_color(arg1)
}

foreign func Fl_Scroll_set_selection_color(arg1: CPointer < Fl_Scroll >, color: UInt32): Unit


public unsafe func Fl_Scroll_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Scroll >, color: UInt32): Unit {
    return Fl_Scroll_set_selection_color(arg1, color)
}

foreign func Fl_Scroll_do_callback(arg1: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_do_callback_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_do_callback(arg1)
}

foreign func Fl_Scroll_inside(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Scroll_inside_cjbindwrapper(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Int32 {
    return Fl_Scroll_inside(self, arg1)
}

foreign func Fl_Scroll_window(arg1: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_window_cjbindwrapper(arg1: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_window(arg1)
}

foreign func Fl_Scroll_top_window(arg1: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_top_window_cjbindwrapper(arg1: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_top_window(arg1)
}

foreign func Fl_Scroll_takes_events(arg1: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_takes_events_cjbindwrapper(arg1: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_takes_events(arg1)
}

foreign func Fl_Scroll_user_data(arg1: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_user_data_cjbindwrapper(arg1: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_user_data(arg1)
}

foreign func Fl_Scroll_take_focus(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_take_focus_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_take_focus(self)
}

foreign func Fl_Scroll_set_visible_focus(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_set_visible_focus(self)
}

foreign func Fl_Scroll_clear_visible_focus(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_clear_visible_focus(self)
}

foreign func Fl_Scroll_visible_focus(self: CPointer < Fl_Scroll >, v: Int32): Unit


public unsafe func Fl_Scroll_visible_focus_cjbindwrapper(self: CPointer < Fl_Scroll >, v: Int32): Unit {
    return Fl_Scroll_visible_focus(self, v)
}

foreign func Fl_Scroll_has_visible_focus(self: CPointer < Fl_Scroll >): UInt32


public unsafe func Fl_Scroll_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Scroll >): UInt32 {
    return Fl_Scroll_has_visible_focus(self)
}

foreign func Fl_Scroll_set_user_data(arg1: CPointer < Fl_Scroll >, data: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Scroll >, data: CPointer < Unit >): Unit {
    return Fl_Scroll_set_user_data(arg1, data)
}

foreign func Fl_Scroll_draw_data(self: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_draw_data_cjbindwrapper(self: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_draw_data(self)
}

foreign func Fl_Scroll_handle_data(self: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_handle_data_cjbindwrapper(self: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_handle_data(self)
}

foreign func Fl_Scroll_set_draw_data(self: CPointer < Fl_Scroll >, data: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_set_draw_data_cjbindwrapper(self: CPointer < Fl_Scroll >, data: CPointer < Unit >): Unit {
    return Fl_Scroll_set_draw_data(self, data)
}

foreign func Fl_Scroll_set_handle_data(self: CPointer < Fl_Scroll >, data: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_set_handle_data_cjbindwrapper(self: CPointer < Fl_Scroll >, data: CPointer < Unit >): Unit {
    return Fl_Scroll_set_handle_data(self, data)
}

foreign func Fl_Scroll_damage(self: CPointer < Fl_Scroll >): UInt8


public unsafe func Fl_Scroll_damage_cjbindwrapper(self: CPointer < Fl_Scroll >): UInt8 {
    return Fl_Scroll_damage(self)
}

foreign func Fl_Scroll_set_damage(self: CPointer < Fl_Scroll >, flag: UInt8): Unit


public unsafe func Fl_Scroll_set_damage_cjbindwrapper(self: CPointer < Fl_Scroll >, flag: UInt8): Unit {
    return Fl_Scroll_set_damage(self, flag)
}

foreign func Fl_Scroll_set_damage_area(self: CPointer < Fl_Scroll >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Scroll_set_damage_area_cjbindwrapper(self: CPointer < Fl_Scroll >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Scroll_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Scroll_clear_damage(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_clear_damage_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_clear_damage(self)
}

foreign func Fl_Scroll_as_window(self: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_as_window_cjbindwrapper(self: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_as_window(self)
}

foreign func Fl_Scroll_as_group(self: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_as_group_cjbindwrapper(self: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_as_group(self)
}

foreign func Fl_Scroll_set_deimage(arg1: CPointer < Fl_Scroll >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Scroll >, arg2: CPointer < Unit >): Unit {
    return Fl_Scroll_set_deimage(arg1, arg2)
}

foreign func Fl_Scroll_deimage(arg1: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_deimage_cjbindwrapper(arg1: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_deimage(arg1)
}

foreign func Fl_Scroll_set_callback(arg1: CPointer < Fl_Scroll >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_set_callback_cjbindwrapper(arg1: CPointer < Fl_Scroll >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Scroll_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Scroll_set_deleter(arg1: CPointer < Fl_Scroll >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Scroll_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Scroll >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Scroll_set_deleter(arg1, arg2)
}

foreign func Fl_Scroll_visible(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_visible_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_visible(self)
}

foreign func Fl_Scroll_visible_r(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_visible_r_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_visible_r(self)
}

foreign func Fl_Scroll_active(self: CPointer < Fl_Scroll >): UInt32


public unsafe func Fl_Scroll_active_cjbindwrapper(self: CPointer < Fl_Scroll >): UInt32 {
    return Fl_Scroll_active(self)
}

foreign func Fl_Scroll_active_r(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_active_r_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_active_r(self)
}

foreign func Fl_Scroll_callback(self: CPointer < Fl_Scroll >): Fl_Callback


public unsafe func Fl_Scroll_callback_cjbindwrapper(self: CPointer < Fl_Scroll >): Fl_Callback {
    return Fl_Scroll_callback(self)
}

foreign func Fl_Scroll_set_deletion_callback(self: CPointer < Fl_Scroll >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Scroll >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Scroll_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Scroll_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Scroll >


public unsafe func Fl_Scroll_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Scroll > {
    return Fl_Scroll_from_dyn_ptr(ptr)
}

foreign func Fl_Scroll_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Scroll >


public unsafe func Fl_Scroll_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Scroll > {
    return Fl_Scroll_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Scroll_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Scroll_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Scroll_super_draw(ptr, flag)
}

foreign func Fl_Scroll_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Scroll_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Scroll_super_draw_first(ptr, flag)
}

foreign func Fl_Scroll_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Scroll_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Scroll_super_handle_first(ptr, flag)
}

foreign func Fl_Scroll_scrollbar(self: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_scrollbar_cjbindwrapper(self: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_scrollbar(self)
}

foreign func Fl_Scroll_hscrollbar(self: CPointer < Fl_Scroll >): CPointer < Unit >


public unsafe func Fl_Scroll_hscrollbar_cjbindwrapper(self: CPointer < Fl_Scroll >): CPointer < Unit > {
    return Fl_Scroll_hscrollbar(self)
}

foreign func Fl_Scroll_xposition(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_xposition_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_xposition(self)
}

foreign func Fl_Scroll_yposition(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_yposition_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_yposition(self)
}

foreign func Fl_Scroll_scroll_to(self: CPointer < Fl_Scroll >, arg1: Int32, arg2: Int32): Unit


public unsafe func Fl_Scroll_scroll_to_cjbindwrapper(self: CPointer < Fl_Scroll >, arg1: Int32, arg2: Int32): Unit {
    return Fl_Scroll_scroll_to(self, arg1, arg2)
}

foreign func Fl_Scroll_scrollbar_size(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_scrollbar_size_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_scrollbar_size(self)
}

foreign func Fl_Scroll_set_scrollbar_size(self: CPointer < Fl_Scroll >, newSize: Int32): Unit


public unsafe func Fl_Scroll_set_scrollbar_size_cjbindwrapper(self: CPointer < Fl_Scroll >, newSize: Int32): Unit {
    return Fl_Scroll_set_scrollbar_size(self, newSize)
}

foreign func Fl_Scroll_begin(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_begin_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_begin(self)
}

foreign func Fl_Scroll_end(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_end_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_end(self)
}

foreign func Fl_Scroll_find(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Scroll_find_cjbindwrapper(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Int32 {
    return Fl_Scroll_find(self, arg1)
}

foreign func Fl_Scroll_add(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_add_cjbindwrapper(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Unit {
    return Fl_Scroll_add(self, arg1)
}

foreign func Fl_Scroll_insert(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Scroll_insert_cjbindwrapper(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Scroll_insert(self, arg1, pos)
}

foreign func Fl_Scroll_remove(self: CPointer < Fl_Scroll >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_remove_cjbindwrapper(self: CPointer < Fl_Scroll >, wid: CPointer < Unit >): Unit {
    return Fl_Scroll_remove(self, wid)
}

foreign func Fl_Scroll_remove_by_index(self: CPointer < Fl_Scroll >, idx: Int32): Unit


public unsafe func Fl_Scroll_remove_by_index_cjbindwrapper(self: CPointer < Fl_Scroll >, idx: Int32): Unit {
    return Fl_Scroll_remove_by_index(self, idx)
}

foreign func Fl_Scroll_clear(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_clear_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_clear(self)
}

foreign func Fl_Scroll_children(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_children_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_children(self)
}

foreign func Fl_Scroll_child(arg1: CPointer < Fl_Scroll >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Scroll_child_cjbindwrapper(arg1: CPointer < Fl_Scroll >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Scroll_child(arg1, index)
}

foreign func Fl_Scroll_resizable(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Scroll_resizable_cjbindwrapper(self: CPointer < Fl_Scroll >, arg1: CPointer < Unit >): Unit {
    return Fl_Scroll_resizable(self, arg1)
}

foreign func Fl_Scroll_set_clip_children(self: CPointer < Fl_Scroll >, c: Int32): Unit


public unsafe func Fl_Scroll_set_clip_children_cjbindwrapper(self: CPointer < Fl_Scroll >, c: Int32): Unit {
    return Fl_Scroll_set_clip_children(self, c)
}

foreign func Fl_Scroll_clip_children(self: CPointer < Fl_Scroll >): Int32


public unsafe func Fl_Scroll_clip_children_cjbindwrapper(self: CPointer < Fl_Scroll >): Int32 {
    return Fl_Scroll_clip_children(self)
}

foreign func Fl_Scroll_init_sizes(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_init_sizes_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_init_sizes(self)
}

foreign func Fl_Scroll_draw_child(self: CPointer < Fl_Scroll >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Scroll_draw_child_cjbindwrapper(self: CPointer < Fl_Scroll >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Scroll_draw_child(self, w)
}

foreign func Fl_Scroll_update_child(self: CPointer < Fl_Scroll >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Scroll_update_child_cjbindwrapper(self: CPointer < Fl_Scroll >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Scroll_update_child(self, w)
}

foreign func Fl_Scroll_draw_outside_label(self: CPointer < Fl_Scroll >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Scroll_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Scroll >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Scroll_draw_outside_label(self, w)
}

foreign func Fl_Scroll_draw_children(self: CPointer < Fl_Scroll >): Unit


public unsafe func Fl_Scroll_draw_children_cjbindwrapper(self: CPointer < Fl_Scroll >): Unit {
    return Fl_Scroll_draw_children(self)
}


@C
public struct Fl_Tabs {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Tabs_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Tabs >


public unsafe func Fl_Tabs_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Tabs > {
    return Fl_Tabs_new(x, y, width, height, title)
}

foreign func Fl_Tabs_x(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_x_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_x(arg1)
}

foreign func Fl_Tabs_y(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_y_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_y(arg1)
}

foreign func Fl_Tabs_width(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_width_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_width(arg1)
}

foreign func Fl_Tabs_height(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_height_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_height(arg1)
}

foreign func Fl_Tabs_label(arg1: CPointer < Fl_Tabs >): CString


public unsafe func Fl_Tabs_label_cjbindwrapper(arg1: CPointer < Fl_Tabs >): CString {
    return Fl_Tabs_label(arg1)
}

foreign func Fl_Tabs_set_label(arg1: CPointer < Fl_Tabs >, title: CString): Unit


public unsafe func Fl_Tabs_set_label_cjbindwrapper(arg1: CPointer < Fl_Tabs >, title: CString): Unit {
    return Fl_Tabs_set_label(arg1, title)
}

foreign func Fl_Tabs_redraw(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_redraw_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_redraw(arg1)
}

foreign func Fl_Tabs_show(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_show_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_show(arg1)
}

foreign func Fl_Tabs_hide(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_hide_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_hide(arg1)
}

foreign func Fl_Tabs_activate(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_activate_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_activate(arg1)
}

foreign func Fl_Tabs_deactivate(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_deactivate_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_deactivate(arg1)
}

foreign func Fl_Tabs_redraw_label(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_redraw_label(arg1)
}

foreign func Fl_Tabs_resize(arg1: CPointer < Fl_Tabs >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Tabs_resize_cjbindwrapper(arg1: CPointer < Fl_Tabs >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Tabs_resize(arg1, x, y, width, height)
}

foreign func Fl_Tabs_widget_resize(arg1: CPointer < Fl_Tabs >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Tabs_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Tabs >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Tabs_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Tabs_tooltip(arg1: CPointer < Fl_Tabs >): CString


public unsafe func Fl_Tabs_tooltip_cjbindwrapper(arg1: CPointer < Fl_Tabs >): CString {
    return Fl_Tabs_tooltip(arg1)
}

foreign func Fl_Tabs_set_tooltip(arg1: CPointer < Fl_Tabs >, txt: CString): Unit


public unsafe func Fl_Tabs_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Tabs >, txt: CString): Unit {
    return Fl_Tabs_set_tooltip(arg1, txt)
}

foreign func Fl_Tabs_get_type(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_get_type_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_get_type(arg1)
}

foreign func Fl_Tabs_set_type(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit


public unsafe func Fl_Tabs_set_type_cjbindwrapper(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit {
    return Fl_Tabs_set_type(arg1, typ)
}

foreign func Fl_Tabs_color(arg1: CPointer < Fl_Tabs >): UInt32


public unsafe func Fl_Tabs_color_cjbindwrapper(arg1: CPointer < Fl_Tabs >): UInt32 {
    return Fl_Tabs_color(arg1)
}

foreign func Fl_Tabs_set_color(arg1: CPointer < Fl_Tabs >, color: UInt32): Unit


public unsafe func Fl_Tabs_set_color_cjbindwrapper(arg1: CPointer < Fl_Tabs >, color: UInt32): Unit {
    return Fl_Tabs_set_color(arg1, color)
}

foreign func Fl_Tabs_measure_label(arg1: CPointer < Fl_Tabs >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Tabs_measure_label_cjbindwrapper(arg1: CPointer < Fl_Tabs >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Tabs_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Tabs_label_color(arg1: CPointer < Fl_Tabs >): UInt32


public unsafe func Fl_Tabs_label_color_cjbindwrapper(arg1: CPointer < Fl_Tabs >): UInt32 {
    return Fl_Tabs_label_color(arg1)
}

foreign func Fl_Tabs_set_label_color(arg1: CPointer < Fl_Tabs >, color: UInt32): Unit


public unsafe func Fl_Tabs_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Tabs >, color: UInt32): Unit {
    return Fl_Tabs_set_label_color(arg1, color)
}

foreign func Fl_Tabs_label_font(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_label_font_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_label_font(arg1)
}

foreign func Fl_Tabs_set_label_font(arg1: CPointer < Fl_Tabs >, font: Int32): Unit


public unsafe func Fl_Tabs_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Tabs >, font: Int32): Unit {
    return Fl_Tabs_set_label_font(arg1, font)
}

foreign func Fl_Tabs_label_size(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_label_size_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_label_size(arg1)
}

foreign func Fl_Tabs_set_label_size(arg1: CPointer < Fl_Tabs >, sz: Int32): Unit


public unsafe func Fl_Tabs_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Tabs >, sz: Int32): Unit {
    return Fl_Tabs_set_label_size(arg1, sz)
}

foreign func Fl_Tabs_label_type(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_label_type_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_label_type(arg1)
}

foreign func Fl_Tabs_set_label_type(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit


public unsafe func Fl_Tabs_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit {
    return Fl_Tabs_set_label_type(arg1, typ)
}

foreign func Fl_Tabs_box(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_box_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_box(arg1)
}

foreign func Fl_Tabs_set_box(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit


public unsafe func Fl_Tabs_set_box_cjbindwrapper(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit {
    return Fl_Tabs_set_box(arg1, typ)
}

foreign func Fl_Tabs_changed(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_changed_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_changed(arg1)
}

foreign func Fl_Tabs_set_changed(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_set_changed_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_set_changed(arg1)
}

foreign func Fl_Tabs_clear_changed(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_clear_changed(arg1)
}

foreign func Fl_Tabs_align(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_align_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_align(arg1)
}

foreign func Fl_Tabs_set_align(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit


public unsafe func Fl_Tabs_set_align_cjbindwrapper(arg1: CPointer < Fl_Tabs >, typ: Int32): Unit {
    return Fl_Tabs_set_align(arg1, typ)
}

foreign func Fl_Tabs_delete(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_delete_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_delete(arg1)
}

foreign func Fl_Tabs_set_image(arg1: CPointer < Fl_Tabs >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_set_image_cjbindwrapper(arg1: CPointer < Fl_Tabs >, arg2: CPointer < Unit >): Unit {
    return Fl_Tabs_set_image(arg1, arg2)
}

foreign func Fl_Tabs_handle(self: CPointer < Fl_Tabs >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_handle_cjbindwrapper(self: CPointer < Fl_Tabs >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Tabs_handle(self, cb, data)
}

foreign func Fl_Tabs_handle_event(self: CPointer < Fl_Tabs >, event: Int32): Int32


public unsafe func Fl_Tabs_handle_event_cjbindwrapper(self: CPointer < Fl_Tabs >, event: Int32): Int32 {
    return Fl_Tabs_handle_event(self, event)
}

foreign func Fl_Tabs_draw(self: CPointer < Fl_Tabs >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_draw_cjbindwrapper(self: CPointer < Fl_Tabs >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Tabs_draw(self, cb, data)
}

foreign func Fl_Tabs_resize_callback(self: CPointer < Fl_Tabs >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_resize_callback_cjbindwrapper(self: CPointer < Fl_Tabs >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Tabs_resize_callback(self, cb, data)
}

foreign func Fl_Tabs_set_when(arg1: CPointer < Fl_Tabs >, arg2: Int32): Unit


public unsafe func Fl_Tabs_set_when_cjbindwrapper(arg1: CPointer < Fl_Tabs >, arg2: Int32): Unit {
    return Fl_Tabs_set_when(arg1, arg2)
}

foreign func Fl_Tabs_when(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_when_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_when(arg1)
}

foreign func Fl_Tabs_image(arg1: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_image_cjbindwrapper(arg1: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_image(arg1)
}

foreign func Fl_Tabs_parent(self: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_parent_cjbindwrapper(self: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_parent(self)
}

foreign func Fl_Tabs_selection_color(arg1: CPointer < Fl_Tabs >): UInt32


public unsafe func Fl_Tabs_selection_color_cjbindwrapper(arg1: CPointer < Fl_Tabs >): UInt32 {
    return Fl_Tabs_selection_color(arg1)
}

foreign func Fl_Tabs_set_selection_color(arg1: CPointer < Fl_Tabs >, color: UInt32): Unit


public unsafe func Fl_Tabs_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Tabs >, color: UInt32): Unit {
    return Fl_Tabs_set_selection_color(arg1, color)
}

foreign func Fl_Tabs_do_callback(arg1: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_do_callback_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_do_callback(arg1)
}

foreign func Fl_Tabs_inside(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Tabs_inside_cjbindwrapper(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Int32 {
    return Fl_Tabs_inside(self, arg1)
}

foreign func Fl_Tabs_window(arg1: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_window_cjbindwrapper(arg1: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_window(arg1)
}

foreign func Fl_Tabs_top_window(arg1: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_top_window_cjbindwrapper(arg1: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_top_window(arg1)
}

foreign func Fl_Tabs_takes_events(arg1: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_takes_events_cjbindwrapper(arg1: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_takes_events(arg1)
}

foreign func Fl_Tabs_user_data(arg1: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_user_data_cjbindwrapper(arg1: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_user_data(arg1)
}

foreign func Fl_Tabs_take_focus(self: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_take_focus_cjbindwrapper(self: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_take_focus(self)
}

foreign func Fl_Tabs_set_visible_focus(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_set_visible_focus(self)
}

foreign func Fl_Tabs_clear_visible_focus(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_clear_visible_focus(self)
}

foreign func Fl_Tabs_visible_focus(self: CPointer < Fl_Tabs >, v: Int32): Unit


public unsafe func Fl_Tabs_visible_focus_cjbindwrapper(self: CPointer < Fl_Tabs >, v: Int32): Unit {
    return Fl_Tabs_visible_focus(self, v)
}

foreign func Fl_Tabs_has_visible_focus(self: CPointer < Fl_Tabs >): UInt32


public unsafe func Fl_Tabs_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Tabs >): UInt32 {
    return Fl_Tabs_has_visible_focus(self)
}

foreign func Fl_Tabs_set_user_data(arg1: CPointer < Fl_Tabs >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Tabs >, data: CPointer < Unit >): Unit {
    return Fl_Tabs_set_user_data(arg1, data)
}

foreign func Fl_Tabs_draw_data(self: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_draw_data_cjbindwrapper(self: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_draw_data(self)
}

foreign func Fl_Tabs_handle_data(self: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_handle_data_cjbindwrapper(self: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_handle_data(self)
}

foreign func Fl_Tabs_set_draw_data(self: CPointer < Fl_Tabs >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_set_draw_data_cjbindwrapper(self: CPointer < Fl_Tabs >, data: CPointer < Unit >): Unit {
    return Fl_Tabs_set_draw_data(self, data)
}

foreign func Fl_Tabs_set_handle_data(self: CPointer < Fl_Tabs >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_set_handle_data_cjbindwrapper(self: CPointer < Fl_Tabs >, data: CPointer < Unit >): Unit {
    return Fl_Tabs_set_handle_data(self, data)
}

foreign func Fl_Tabs_damage(self: CPointer < Fl_Tabs >): UInt8


public unsafe func Fl_Tabs_damage_cjbindwrapper(self: CPointer < Fl_Tabs >): UInt8 {
    return Fl_Tabs_damage(self)
}

foreign func Fl_Tabs_set_damage(self: CPointer < Fl_Tabs >, flag: UInt8): Unit


public unsafe func Fl_Tabs_set_damage_cjbindwrapper(self: CPointer < Fl_Tabs >, flag: UInt8): Unit {
    return Fl_Tabs_set_damage(self, flag)
}

foreign func Fl_Tabs_set_damage_area(self: CPointer < Fl_Tabs >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Tabs_set_damage_area_cjbindwrapper(self: CPointer < Fl_Tabs >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Tabs_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Tabs_clear_damage(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_clear_damage_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_clear_damage(self)
}

foreign func Fl_Tabs_as_window(self: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_as_window_cjbindwrapper(self: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_as_window(self)
}

foreign func Fl_Tabs_as_group(self: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_as_group_cjbindwrapper(self: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_as_group(self)
}

foreign func Fl_Tabs_set_deimage(arg1: CPointer < Fl_Tabs >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Tabs >, arg2: CPointer < Unit >): Unit {
    return Fl_Tabs_set_deimage(arg1, arg2)
}

foreign func Fl_Tabs_deimage(arg1: CPointer < Fl_Tabs >): CPointer < Unit >


public unsafe func Fl_Tabs_deimage_cjbindwrapper(arg1: CPointer < Fl_Tabs >): CPointer < Unit > {
    return Fl_Tabs_deimage(arg1)
}

foreign func Fl_Tabs_set_callback(arg1: CPointer < Fl_Tabs >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_set_callback_cjbindwrapper(arg1: CPointer < Fl_Tabs >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Tabs_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Tabs_set_deleter(arg1: CPointer < Fl_Tabs >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Tabs_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Tabs >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Tabs_set_deleter(arg1, arg2)
}

foreign func Fl_Tabs_visible(self: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_visible_cjbindwrapper(self: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_visible(self)
}

foreign func Fl_Tabs_visible_r(self: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_visible_r_cjbindwrapper(self: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_visible_r(self)
}

foreign func Fl_Tabs_active(self: CPointer < Fl_Tabs >): UInt32


public unsafe func Fl_Tabs_active_cjbindwrapper(self: CPointer < Fl_Tabs >): UInt32 {
    return Fl_Tabs_active(self)
}

foreign func Fl_Tabs_active_r(self: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_active_r_cjbindwrapper(self: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_active_r(self)
}

foreign func Fl_Tabs_callback(self: CPointer < Fl_Tabs >): Fl_Callback


public unsafe func Fl_Tabs_callback_cjbindwrapper(self: CPointer < Fl_Tabs >): Fl_Callback {
    return Fl_Tabs_callback(self)
}

foreign func Fl_Tabs_set_deletion_callback(self: CPointer < Fl_Tabs >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Tabs >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Tabs_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Tabs_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tabs >


public unsafe func Fl_Tabs_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tabs > {
    return Fl_Tabs_from_dyn_ptr(ptr)
}

foreign func Fl_Tabs_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tabs >


public unsafe func Fl_Tabs_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tabs > {
    return Fl_Tabs_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Tabs_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Tabs_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Tabs_super_draw(ptr, flag)
}

foreign func Fl_Tabs_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Tabs_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Tabs_super_draw_first(ptr, flag)
}

foreign func Fl_Tabs_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Tabs_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Tabs_super_handle_first(ptr, flag)
}

foreign func Fl_Tabs_value(self: CPointer < Fl_Tabs >): CPointer < Fl_Widget >


public unsafe func Fl_Tabs_value_cjbindwrapper(self: CPointer < Fl_Tabs >): CPointer < Fl_Widget > {
    return Fl_Tabs_value(self)
}

foreign func Fl_Tabs_set_value(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Int32


public unsafe func Fl_Tabs_set_value_cjbindwrapper(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Int32 {
    return Fl_Tabs_set_value(self, w)
}

foreign func Fl_Tabs_push(self: CPointer < Fl_Tabs >): CPointer < Fl_Widget >


public unsafe func Fl_Tabs_push_cjbindwrapper(self: CPointer < Fl_Tabs >): CPointer < Fl_Widget > {
    return Fl_Tabs_push(self)
}

foreign func Fl_Tabs_set_push(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Int32


public unsafe func Fl_Tabs_set_push_cjbindwrapper(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Int32 {
    return Fl_Tabs_set_push(self, w)
}

foreign func Fl_Tabs_client_area(self: CPointer < Fl_Tabs >, rx: CPointer < Int32 >, ry: CPointer < Int32 >, rw: CPointer < Int32 >, rh: CPointer < Int32 >): Unit


public unsafe func Fl_Tabs_client_area_cjbindwrapper(self: CPointer < Fl_Tabs >, rx: CPointer < Int32 >, ry: CPointer < Int32 >, rw: CPointer < Int32 >, rh: CPointer < Int32 >): Unit {
    return Fl_Tabs_client_area(self, rx, ry, rw, rh)
}

foreign func Fl_Tabs_set_tab_align(self: CPointer < Fl_Tabs >, a: Int32): Unit


public unsafe func Fl_Tabs_set_tab_align_cjbindwrapper(self: CPointer < Fl_Tabs >, a: Int32): Unit {
    return Fl_Tabs_set_tab_align(self, a)
}

foreign func Fl_Tabs_tab_align(self: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_tab_align_cjbindwrapper(self: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_tab_align(self)
}

foreign func Fl_Tabs_handle_overflow(self: CPointer < Fl_Tabs >, ov: Int32): Unit


public unsafe func Fl_Tabs_handle_overflow_cjbindwrapper(self: CPointer < Fl_Tabs >, ov: Int32): Unit {
    return Fl_Tabs_handle_overflow(self, ov)
}

foreign func Fl_Tabs_begin(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_begin_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_begin(self)
}

foreign func Fl_Tabs_end(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_end_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_end(self)
}

foreign func Fl_Tabs_find(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Tabs_find_cjbindwrapper(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Int32 {
    return Fl_Tabs_find(self, arg1)
}

foreign func Fl_Tabs_add(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_add_cjbindwrapper(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Unit {
    return Fl_Tabs_add(self, arg1)
}

foreign func Fl_Tabs_insert(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Tabs_insert_cjbindwrapper(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Tabs_insert(self, arg1, pos)
}

foreign func Fl_Tabs_remove(self: CPointer < Fl_Tabs >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_remove_cjbindwrapper(self: CPointer < Fl_Tabs >, wid: CPointer < Unit >): Unit {
    return Fl_Tabs_remove(self, wid)
}

foreign func Fl_Tabs_remove_by_index(self: CPointer < Fl_Tabs >, idx: Int32): Unit


public unsafe func Fl_Tabs_remove_by_index_cjbindwrapper(self: CPointer < Fl_Tabs >, idx: Int32): Unit {
    return Fl_Tabs_remove_by_index(self, idx)
}

foreign func Fl_Tabs_clear(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_clear_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_clear(self)
}

foreign func Fl_Tabs_children(self: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_children_cjbindwrapper(self: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_children(self)
}

foreign func Fl_Tabs_child(arg1: CPointer < Fl_Tabs >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Tabs_child_cjbindwrapper(arg1: CPointer < Fl_Tabs >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Tabs_child(arg1, index)
}

foreign func Fl_Tabs_resizable(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Tabs_resizable_cjbindwrapper(self: CPointer < Fl_Tabs >, arg1: CPointer < Unit >): Unit {
    return Fl_Tabs_resizable(self, arg1)
}

foreign func Fl_Tabs_set_clip_children(self: CPointer < Fl_Tabs >, c: Int32): Unit


public unsafe func Fl_Tabs_set_clip_children_cjbindwrapper(self: CPointer < Fl_Tabs >, c: Int32): Unit {
    return Fl_Tabs_set_clip_children(self, c)
}

foreign func Fl_Tabs_clip_children(self: CPointer < Fl_Tabs >): Int32


public unsafe func Fl_Tabs_clip_children_cjbindwrapper(self: CPointer < Fl_Tabs >): Int32 {
    return Fl_Tabs_clip_children(self)
}

foreign func Fl_Tabs_init_sizes(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_init_sizes_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_init_sizes(self)
}

foreign func Fl_Tabs_draw_child(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Tabs_draw_child_cjbindwrapper(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Tabs_draw_child(self, w)
}

foreign func Fl_Tabs_update_child(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Tabs_update_child_cjbindwrapper(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Tabs_update_child(self, w)
}

foreign func Fl_Tabs_draw_outside_label(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Tabs_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Tabs >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Tabs_draw_outside_label(self, w)
}

foreign func Fl_Tabs_draw_children(self: CPointer < Fl_Tabs >): Unit


public unsafe func Fl_Tabs_draw_children_cjbindwrapper(self: CPointer < Fl_Tabs >): Unit {
    return Fl_Tabs_draw_children(self)
}


@C
public struct Fl_Tile {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Tile_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Tile >


public unsafe func Fl_Tile_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Tile > {
    return Fl_Tile_new(x, y, width, height, title)
}

foreign func Fl_Tile_x(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_x_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_x(arg1)
}

foreign func Fl_Tile_y(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_y_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_y(arg1)
}

foreign func Fl_Tile_width(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_width_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_width(arg1)
}

foreign func Fl_Tile_height(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_height_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_height(arg1)
}

foreign func Fl_Tile_label(arg1: CPointer < Fl_Tile >): CString


public unsafe func Fl_Tile_label_cjbindwrapper(arg1: CPointer < Fl_Tile >): CString {
    return Fl_Tile_label(arg1)
}

foreign func Fl_Tile_set_label(arg1: CPointer < Fl_Tile >, title: CString): Unit


public unsafe func Fl_Tile_set_label_cjbindwrapper(arg1: CPointer < Fl_Tile >, title: CString): Unit {
    return Fl_Tile_set_label(arg1, title)
}

foreign func Fl_Tile_redraw(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_redraw_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_redraw(arg1)
}

foreign func Fl_Tile_show(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_show_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_show(arg1)
}

foreign func Fl_Tile_hide(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_hide_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_hide(arg1)
}

foreign func Fl_Tile_activate(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_activate_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_activate(arg1)
}

foreign func Fl_Tile_deactivate(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_deactivate_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_deactivate(arg1)
}

foreign func Fl_Tile_redraw_label(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_redraw_label(arg1)
}

foreign func Fl_Tile_resize(arg1: CPointer < Fl_Tile >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Tile_resize_cjbindwrapper(arg1: CPointer < Fl_Tile >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Tile_resize(arg1, x, y, width, height)
}

foreign func Fl_Tile_widget_resize(arg1: CPointer < Fl_Tile >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Tile_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Tile >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Tile_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Tile_tooltip(arg1: CPointer < Fl_Tile >): CString


public unsafe func Fl_Tile_tooltip_cjbindwrapper(arg1: CPointer < Fl_Tile >): CString {
    return Fl_Tile_tooltip(arg1)
}

foreign func Fl_Tile_set_tooltip(arg1: CPointer < Fl_Tile >, txt: CString): Unit


public unsafe func Fl_Tile_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Tile >, txt: CString): Unit {
    return Fl_Tile_set_tooltip(arg1, txt)
}

foreign func Fl_Tile_get_type(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_get_type_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_get_type(arg1)
}

foreign func Fl_Tile_set_type(arg1: CPointer < Fl_Tile >, typ: Int32): Unit


public unsafe func Fl_Tile_set_type_cjbindwrapper(arg1: CPointer < Fl_Tile >, typ: Int32): Unit {
    return Fl_Tile_set_type(arg1, typ)
}

foreign func Fl_Tile_color(arg1: CPointer < Fl_Tile >): UInt32


public unsafe func Fl_Tile_color_cjbindwrapper(arg1: CPointer < Fl_Tile >): UInt32 {
    return Fl_Tile_color(arg1)
}

foreign func Fl_Tile_set_color(arg1: CPointer < Fl_Tile >, color: UInt32): Unit


public unsafe func Fl_Tile_set_color_cjbindwrapper(arg1: CPointer < Fl_Tile >, color: UInt32): Unit {
    return Fl_Tile_set_color(arg1, color)
}

foreign func Fl_Tile_measure_label(arg1: CPointer < Fl_Tile >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Tile_measure_label_cjbindwrapper(arg1: CPointer < Fl_Tile >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Tile_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Tile_label_color(arg1: CPointer < Fl_Tile >): UInt32


public unsafe func Fl_Tile_label_color_cjbindwrapper(arg1: CPointer < Fl_Tile >): UInt32 {
    return Fl_Tile_label_color(arg1)
}

foreign func Fl_Tile_set_label_color(arg1: CPointer < Fl_Tile >, color: UInt32): Unit


public unsafe func Fl_Tile_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Tile >, color: UInt32): Unit {
    return Fl_Tile_set_label_color(arg1, color)
}

foreign func Fl_Tile_label_font(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_label_font_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_label_font(arg1)
}

foreign func Fl_Tile_set_label_font(arg1: CPointer < Fl_Tile >, font: Int32): Unit


public unsafe func Fl_Tile_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Tile >, font: Int32): Unit {
    return Fl_Tile_set_label_font(arg1, font)
}

foreign func Fl_Tile_label_size(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_label_size_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_label_size(arg1)
}

foreign func Fl_Tile_set_label_size(arg1: CPointer < Fl_Tile >, sz: Int32): Unit


public unsafe func Fl_Tile_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Tile >, sz: Int32): Unit {
    return Fl_Tile_set_label_size(arg1, sz)
}

foreign func Fl_Tile_label_type(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_label_type_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_label_type(arg1)
}

foreign func Fl_Tile_set_label_type(arg1: CPointer < Fl_Tile >, typ: Int32): Unit


public unsafe func Fl_Tile_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Tile >, typ: Int32): Unit {
    return Fl_Tile_set_label_type(arg1, typ)
}

foreign func Fl_Tile_box(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_box_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_box(arg1)
}

foreign func Fl_Tile_set_box(arg1: CPointer < Fl_Tile >, typ: Int32): Unit


public unsafe func Fl_Tile_set_box_cjbindwrapper(arg1: CPointer < Fl_Tile >, typ: Int32): Unit {
    return Fl_Tile_set_box(arg1, typ)
}

foreign func Fl_Tile_changed(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_changed_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_changed(arg1)
}

foreign func Fl_Tile_set_changed(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_set_changed_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_set_changed(arg1)
}

foreign func Fl_Tile_clear_changed(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_clear_changed(arg1)
}

foreign func Fl_Tile_align(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_align_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_align(arg1)
}

foreign func Fl_Tile_set_align(arg1: CPointer < Fl_Tile >, typ: Int32): Unit


public unsafe func Fl_Tile_set_align_cjbindwrapper(arg1: CPointer < Fl_Tile >, typ: Int32): Unit {
    return Fl_Tile_set_align(arg1, typ)
}

foreign func Fl_Tile_delete(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_delete_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_delete(arg1)
}

foreign func Fl_Tile_set_image(arg1: CPointer < Fl_Tile >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Tile_set_image_cjbindwrapper(arg1: CPointer < Fl_Tile >, arg2: CPointer < Unit >): Unit {
    return Fl_Tile_set_image(arg1, arg2)
}

foreign func Fl_Tile_handle(self: CPointer < Fl_Tile >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Tile_handle_cjbindwrapper(self: CPointer < Fl_Tile >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Tile_handle(self, cb, data)
}

foreign func Fl_Tile_handle_event(self: CPointer < Fl_Tile >, event: Int32): Int32


public unsafe func Fl_Tile_handle_event_cjbindwrapper(self: CPointer < Fl_Tile >, event: Int32): Int32 {
    return Fl_Tile_handle_event(self, event)
}

foreign func Fl_Tile_draw(self: CPointer < Fl_Tile >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Tile_draw_cjbindwrapper(self: CPointer < Fl_Tile >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Tile_draw(self, cb, data)
}

foreign func Fl_Tile_resize_callback(self: CPointer < Fl_Tile >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tile_resize_callback_cjbindwrapper(self: CPointer < Fl_Tile >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Tile_resize_callback(self, cb, data)
}

foreign func Fl_Tile_set_when(arg1: CPointer < Fl_Tile >, arg2: Int32): Unit


public unsafe func Fl_Tile_set_when_cjbindwrapper(arg1: CPointer < Fl_Tile >, arg2: Int32): Unit {
    return Fl_Tile_set_when(arg1, arg2)
}

foreign func Fl_Tile_when(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_when_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_when(arg1)
}

foreign func Fl_Tile_image(arg1: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_image_cjbindwrapper(arg1: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_image(arg1)
}

foreign func Fl_Tile_parent(self: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_parent_cjbindwrapper(self: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_parent(self)
}

foreign func Fl_Tile_selection_color(arg1: CPointer < Fl_Tile >): UInt32


public unsafe func Fl_Tile_selection_color_cjbindwrapper(arg1: CPointer < Fl_Tile >): UInt32 {
    return Fl_Tile_selection_color(arg1)
}

foreign func Fl_Tile_set_selection_color(arg1: CPointer < Fl_Tile >, color: UInt32): Unit


public unsafe func Fl_Tile_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Tile >, color: UInt32): Unit {
    return Fl_Tile_set_selection_color(arg1, color)
}

foreign func Fl_Tile_do_callback(arg1: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_do_callback_cjbindwrapper(arg1: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_do_callback(arg1)
}

foreign func Fl_Tile_inside(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Tile_inside_cjbindwrapper(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Int32 {
    return Fl_Tile_inside(self, arg1)
}

foreign func Fl_Tile_window(arg1: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_window_cjbindwrapper(arg1: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_window(arg1)
}

foreign func Fl_Tile_top_window(arg1: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_top_window_cjbindwrapper(arg1: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_top_window(arg1)
}

foreign func Fl_Tile_takes_events(arg1: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_takes_events_cjbindwrapper(arg1: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_takes_events(arg1)
}

foreign func Fl_Tile_user_data(arg1: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_user_data_cjbindwrapper(arg1: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_user_data(arg1)
}

foreign func Fl_Tile_take_focus(self: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_take_focus_cjbindwrapper(self: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_take_focus(self)
}

foreign func Fl_Tile_set_visible_focus(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_set_visible_focus(self)
}

foreign func Fl_Tile_clear_visible_focus(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_clear_visible_focus(self)
}

foreign func Fl_Tile_visible_focus(self: CPointer < Fl_Tile >, v: Int32): Unit


public unsafe func Fl_Tile_visible_focus_cjbindwrapper(self: CPointer < Fl_Tile >, v: Int32): Unit {
    return Fl_Tile_visible_focus(self, v)
}

foreign func Fl_Tile_has_visible_focus(self: CPointer < Fl_Tile >): UInt32


public unsafe func Fl_Tile_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Tile >): UInt32 {
    return Fl_Tile_has_visible_focus(self)
}

foreign func Fl_Tile_set_user_data(arg1: CPointer < Fl_Tile >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tile_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Tile >, data: CPointer < Unit >): Unit {
    return Fl_Tile_set_user_data(arg1, data)
}

foreign func Fl_Tile_draw_data(self: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_draw_data_cjbindwrapper(self: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_draw_data(self)
}

foreign func Fl_Tile_handle_data(self: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_handle_data_cjbindwrapper(self: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_handle_data(self)
}

foreign func Fl_Tile_set_draw_data(self: CPointer < Fl_Tile >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tile_set_draw_data_cjbindwrapper(self: CPointer < Fl_Tile >, data: CPointer < Unit >): Unit {
    return Fl_Tile_set_draw_data(self, data)
}

foreign func Fl_Tile_set_handle_data(self: CPointer < Fl_Tile >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tile_set_handle_data_cjbindwrapper(self: CPointer < Fl_Tile >, data: CPointer < Unit >): Unit {
    return Fl_Tile_set_handle_data(self, data)
}

foreign func Fl_Tile_damage(self: CPointer < Fl_Tile >): UInt8


public unsafe func Fl_Tile_damage_cjbindwrapper(self: CPointer < Fl_Tile >): UInt8 {
    return Fl_Tile_damage(self)
}

foreign func Fl_Tile_set_damage(self: CPointer < Fl_Tile >, flag: UInt8): Unit


public unsafe func Fl_Tile_set_damage_cjbindwrapper(self: CPointer < Fl_Tile >, flag: UInt8): Unit {
    return Fl_Tile_set_damage(self, flag)
}

foreign func Fl_Tile_set_damage_area(self: CPointer < Fl_Tile >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Tile_set_damage_area_cjbindwrapper(self: CPointer < Fl_Tile >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Tile_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Tile_clear_damage(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_clear_damage_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_clear_damage(self)
}

foreign func Fl_Tile_as_window(self: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_as_window_cjbindwrapper(self: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_as_window(self)
}

foreign func Fl_Tile_as_group(self: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_as_group_cjbindwrapper(self: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_as_group(self)
}

foreign func Fl_Tile_set_deimage(arg1: CPointer < Fl_Tile >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Tile_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Tile >, arg2: CPointer < Unit >): Unit {
    return Fl_Tile_set_deimage(arg1, arg2)
}

foreign func Fl_Tile_deimage(arg1: CPointer < Fl_Tile >): CPointer < Unit >


public unsafe func Fl_Tile_deimage_cjbindwrapper(arg1: CPointer < Fl_Tile >): CPointer < Unit > {
    return Fl_Tile_deimage(arg1)
}

foreign func Fl_Tile_set_callback(arg1: CPointer < Fl_Tile >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Tile_set_callback_cjbindwrapper(arg1: CPointer < Fl_Tile >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Tile_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Tile_set_deleter(arg1: CPointer < Fl_Tile >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Tile_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Tile >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Tile_set_deleter(arg1, arg2)
}

foreign func Fl_Tile_visible(self: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_visible_cjbindwrapper(self: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_visible(self)
}

foreign func Fl_Tile_visible_r(self: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_visible_r_cjbindwrapper(self: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_visible_r(self)
}

foreign func Fl_Tile_active(self: CPointer < Fl_Tile >): UInt32


public unsafe func Fl_Tile_active_cjbindwrapper(self: CPointer < Fl_Tile >): UInt32 {
    return Fl_Tile_active(self)
}

foreign func Fl_Tile_active_r(self: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_active_r_cjbindwrapper(self: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_active_r(self)
}

foreign func Fl_Tile_callback(self: CPointer < Fl_Tile >): Fl_Callback


public unsafe func Fl_Tile_callback_cjbindwrapper(self: CPointer < Fl_Tile >): Fl_Callback {
    return Fl_Tile_callback(self)
}

foreign func Fl_Tile_set_deletion_callback(self: CPointer < Fl_Tile >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Tile_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Tile >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Tile_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Tile_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tile >


public unsafe func Fl_Tile_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tile > {
    return Fl_Tile_from_dyn_ptr(ptr)
}

foreign func Fl_Tile_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tile >


public unsafe func Fl_Tile_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Tile > {
    return Fl_Tile_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Tile_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Tile_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Tile_super_draw(ptr, flag)
}

foreign func Fl_Tile_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Tile_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Tile_super_draw_first(ptr, flag)
}

foreign func Fl_Tile_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Tile_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Tile_super_handle_first(ptr, flag)
}

foreign func Fl_Tile_move_intersection(self: CPointer < Fl_Tile >, oldx: Int32, oldy: Int32, newx: Int32, newy: Int32): Unit


public unsafe func Fl_Tile_move_intersection_cjbindwrapper(self: CPointer < Fl_Tile >, oldx: Int32, oldy: Int32, newx: Int32, newy: Int32): Unit {
    return Fl_Tile_move_intersection(self, oldx, oldy, newx, newy)
}

foreign func Fl_Tile_size_range_by_index(self: CPointer < Fl_Tile >, index: Int32, minw: Int32, minh: Int32, maxw: Int32, maxh: Int32): Unit


public unsafe func Fl_Tile_size_range_by_index_cjbindwrapper(self: CPointer < Fl_Tile >, index: Int32, minw: Int32, minh: Int32, maxw: Int32, maxh: Int32): Unit {
    return Fl_Tile_size_range_by_index(self, index, minw, minh, maxw, maxh)
}

foreign func Fl_Tile_size_range_by_child(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >, minw: Int32, minh: Int32, maxw: Int32, maxh: Int32): Unit


public unsafe func Fl_Tile_size_range_by_child_cjbindwrapper(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >, minw: Int32, minh: Int32, maxw: Int32, maxh: Int32): Unit {
    return Fl_Tile_size_range_by_child(self, w, minw, minh, maxw, maxh)
}

foreign func Fl_Tile_begin(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_begin_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_begin(self)
}

foreign func Fl_Tile_end(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_end_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_end(self)
}

foreign func Fl_Tile_find(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Tile_find_cjbindwrapper(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Int32 {
    return Fl_Tile_find(self, arg1)
}

foreign func Fl_Tile_add(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Tile_add_cjbindwrapper(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Unit {
    return Fl_Tile_add(self, arg1)
}

foreign func Fl_Tile_insert(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Tile_insert_cjbindwrapper(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Tile_insert(self, arg1, pos)
}

foreign func Fl_Tile_remove(self: CPointer < Fl_Tile >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Tile_remove_cjbindwrapper(self: CPointer < Fl_Tile >, wid: CPointer < Unit >): Unit {
    return Fl_Tile_remove(self, wid)
}

foreign func Fl_Tile_remove_by_index(self: CPointer < Fl_Tile >, idx: Int32): Unit


public unsafe func Fl_Tile_remove_by_index_cjbindwrapper(self: CPointer < Fl_Tile >, idx: Int32): Unit {
    return Fl_Tile_remove_by_index(self, idx)
}

foreign func Fl_Tile_clear(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_clear_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_clear(self)
}

foreign func Fl_Tile_children(self: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_children_cjbindwrapper(self: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_children(self)
}

foreign func Fl_Tile_child(arg1: CPointer < Fl_Tile >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Tile_child_cjbindwrapper(arg1: CPointer < Fl_Tile >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Tile_child(arg1, index)
}

foreign func Fl_Tile_resizable(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Tile_resizable_cjbindwrapper(self: CPointer < Fl_Tile >, arg1: CPointer < Unit >): Unit {
    return Fl_Tile_resizable(self, arg1)
}

foreign func Fl_Tile_set_clip_children(self: CPointer < Fl_Tile >, c: Int32): Unit


public unsafe func Fl_Tile_set_clip_children_cjbindwrapper(self: CPointer < Fl_Tile >, c: Int32): Unit {
    return Fl_Tile_set_clip_children(self, c)
}

foreign func Fl_Tile_clip_children(self: CPointer < Fl_Tile >): Int32


public unsafe func Fl_Tile_clip_children_cjbindwrapper(self: CPointer < Fl_Tile >): Int32 {
    return Fl_Tile_clip_children(self)
}

foreign func Fl_Tile_init_sizes(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_init_sizes_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_init_sizes(self)
}

foreign func Fl_Tile_draw_child(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Tile_draw_child_cjbindwrapper(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Tile_draw_child(self, w)
}

foreign func Fl_Tile_update_child(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Tile_update_child_cjbindwrapper(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Tile_update_child(self, w)
}

foreign func Fl_Tile_draw_outside_label(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Tile_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Tile >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Tile_draw_outside_label(self, w)
}

foreign func Fl_Tile_draw_children(self: CPointer < Fl_Tile >): Unit


public unsafe func Fl_Tile_draw_children_cjbindwrapper(self: CPointer < Fl_Tile >): Unit {
    return Fl_Tile_draw_children(self)
}


@C
public struct Fl_Wizard {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Wizard_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Wizard >


public unsafe func Fl_Wizard_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Wizard > {
    return Fl_Wizard_new(x, y, width, height, title)
}

foreign func Fl_Wizard_x(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_x_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_x(arg1)
}

foreign func Fl_Wizard_y(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_y_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_y(arg1)
}

foreign func Fl_Wizard_width(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_width_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_width(arg1)
}

foreign func Fl_Wizard_height(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_height_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_height(arg1)
}

foreign func Fl_Wizard_label(arg1: CPointer < Fl_Wizard >): CString


public unsafe func Fl_Wizard_label_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CString {
    return Fl_Wizard_label(arg1)
}

foreign func Fl_Wizard_set_label(arg1: CPointer < Fl_Wizard >, title: CString): Unit


public unsafe func Fl_Wizard_set_label_cjbindwrapper(arg1: CPointer < Fl_Wizard >, title: CString): Unit {
    return Fl_Wizard_set_label(arg1, title)
}

foreign func Fl_Wizard_redraw(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_redraw_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_redraw(arg1)
}

foreign func Fl_Wizard_show(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_show_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_show(arg1)
}

foreign func Fl_Wizard_hide(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_hide_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_hide(arg1)
}

foreign func Fl_Wizard_activate(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_activate_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_activate(arg1)
}

foreign func Fl_Wizard_deactivate(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_deactivate_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_deactivate(arg1)
}

foreign func Fl_Wizard_redraw_label(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_redraw_label(arg1)
}

foreign func Fl_Wizard_resize(arg1: CPointer < Fl_Wizard >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Wizard_resize_cjbindwrapper(arg1: CPointer < Fl_Wizard >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Wizard_resize(arg1, x, y, width, height)
}

foreign func Fl_Wizard_widget_resize(arg1: CPointer < Fl_Wizard >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Wizard_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Wizard >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Wizard_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Wizard_tooltip(arg1: CPointer < Fl_Wizard >): CString


public unsafe func Fl_Wizard_tooltip_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CString {
    return Fl_Wizard_tooltip(arg1)
}

foreign func Fl_Wizard_set_tooltip(arg1: CPointer < Fl_Wizard >, txt: CString): Unit


public unsafe func Fl_Wizard_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Wizard >, txt: CString): Unit {
    return Fl_Wizard_set_tooltip(arg1, txt)
}

foreign func Fl_Wizard_get_type(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_get_type_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_get_type(arg1)
}

foreign func Fl_Wizard_set_type(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit


public unsafe func Fl_Wizard_set_type_cjbindwrapper(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit {
    return Fl_Wizard_set_type(arg1, typ)
}

foreign func Fl_Wizard_color(arg1: CPointer < Fl_Wizard >): UInt32


public unsafe func Fl_Wizard_color_cjbindwrapper(arg1: CPointer < Fl_Wizard >): UInt32 {
    return Fl_Wizard_color(arg1)
}

foreign func Fl_Wizard_set_color(arg1: CPointer < Fl_Wizard >, color: UInt32): Unit


public unsafe func Fl_Wizard_set_color_cjbindwrapper(arg1: CPointer < Fl_Wizard >, color: UInt32): Unit {
    return Fl_Wizard_set_color(arg1, color)
}

foreign func Fl_Wizard_measure_label(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Wizard_measure_label_cjbindwrapper(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Wizard_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Wizard_label_color(arg1: CPointer < Fl_Wizard >): UInt32


public unsafe func Fl_Wizard_label_color_cjbindwrapper(arg1: CPointer < Fl_Wizard >): UInt32 {
    return Fl_Wizard_label_color(arg1)
}

foreign func Fl_Wizard_set_label_color(arg1: CPointer < Fl_Wizard >, color: UInt32): Unit


public unsafe func Fl_Wizard_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Wizard >, color: UInt32): Unit {
    return Fl_Wizard_set_label_color(arg1, color)
}

foreign func Fl_Wizard_label_font(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_label_font_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_label_font(arg1)
}

foreign func Fl_Wizard_set_label_font(arg1: CPointer < Fl_Wizard >, font: Int32): Unit


public unsafe func Fl_Wizard_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Wizard >, font: Int32): Unit {
    return Fl_Wizard_set_label_font(arg1, font)
}

foreign func Fl_Wizard_label_size(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_label_size_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_label_size(arg1)
}

foreign func Fl_Wizard_set_label_size(arg1: CPointer < Fl_Wizard >, sz: Int32): Unit


public unsafe func Fl_Wizard_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Wizard >, sz: Int32): Unit {
    return Fl_Wizard_set_label_size(arg1, sz)
}

foreign func Fl_Wizard_label_type(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_label_type_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_label_type(arg1)
}

foreign func Fl_Wizard_set_label_type(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit


public unsafe func Fl_Wizard_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit {
    return Fl_Wizard_set_label_type(arg1, typ)
}

foreign func Fl_Wizard_box(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_box_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_box(arg1)
}

foreign func Fl_Wizard_set_box(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit


public unsafe func Fl_Wizard_set_box_cjbindwrapper(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit {
    return Fl_Wizard_set_box(arg1, typ)
}

foreign func Fl_Wizard_changed(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_changed_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_changed(arg1)
}

foreign func Fl_Wizard_set_changed(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_set_changed_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_set_changed(arg1)
}

foreign func Fl_Wizard_clear_changed(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_clear_changed(arg1)
}

foreign func Fl_Wizard_align(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_align_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_align(arg1)
}

foreign func Fl_Wizard_set_align(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit


public unsafe func Fl_Wizard_set_align_cjbindwrapper(arg1: CPointer < Fl_Wizard >, typ: Int32): Unit {
    return Fl_Wizard_set_align(arg1, typ)
}

foreign func Fl_Wizard_delete(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_delete_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_delete(arg1)
}

foreign func Fl_Wizard_set_image(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_set_image_cjbindwrapper(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Unit >): Unit {
    return Fl_Wizard_set_image(arg1, arg2)
}

foreign func Fl_Wizard_handle(self: CPointer < Fl_Wizard >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_handle_cjbindwrapper(self: CPointer < Fl_Wizard >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Wizard_handle(self, cb, data)
}

foreign func Fl_Wizard_handle_event(self: CPointer < Fl_Wizard >, event: Int32): Int32


public unsafe func Fl_Wizard_handle_event_cjbindwrapper(self: CPointer < Fl_Wizard >, event: Int32): Int32 {
    return Fl_Wizard_handle_event(self, event)
}

foreign func Fl_Wizard_draw(self: CPointer < Fl_Wizard >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_draw_cjbindwrapper(self: CPointer < Fl_Wizard >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Wizard_draw(self, cb, data)
}

foreign func Fl_Wizard_resize_callback(self: CPointer < Fl_Wizard >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_resize_callback_cjbindwrapper(self: CPointer < Fl_Wizard >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Wizard_resize_callback(self, cb, data)
}

foreign func Fl_Wizard_set_when(arg1: CPointer < Fl_Wizard >, arg2: Int32): Unit


public unsafe func Fl_Wizard_set_when_cjbindwrapper(arg1: CPointer < Fl_Wizard >, arg2: Int32): Unit {
    return Fl_Wizard_set_when(arg1, arg2)
}

foreign func Fl_Wizard_when(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_when_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_when(arg1)
}

foreign func Fl_Wizard_image(arg1: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_image_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_image(arg1)
}

foreign func Fl_Wizard_parent(self: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_parent_cjbindwrapper(self: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_parent(self)
}

foreign func Fl_Wizard_selection_color(arg1: CPointer < Fl_Wizard >): UInt32


public unsafe func Fl_Wizard_selection_color_cjbindwrapper(arg1: CPointer < Fl_Wizard >): UInt32 {
    return Fl_Wizard_selection_color(arg1)
}

foreign func Fl_Wizard_set_selection_color(arg1: CPointer < Fl_Wizard >, color: UInt32): Unit


public unsafe func Fl_Wizard_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Wizard >, color: UInt32): Unit {
    return Fl_Wizard_set_selection_color(arg1, color)
}

foreign func Fl_Wizard_do_callback(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_do_callback_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_do_callback(arg1)
}

foreign func Fl_Wizard_inside(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Wizard_inside_cjbindwrapper(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Int32 {
    return Fl_Wizard_inside(self, arg1)
}

foreign func Fl_Wizard_window(arg1: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_window_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_window(arg1)
}

foreign func Fl_Wizard_top_window(arg1: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_top_window_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_top_window(arg1)
}

foreign func Fl_Wizard_takes_events(arg1: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_takes_events_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_takes_events(arg1)
}

foreign func Fl_Wizard_user_data(arg1: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_user_data_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_user_data(arg1)
}

foreign func Fl_Wizard_take_focus(self: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_take_focus_cjbindwrapper(self: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_take_focus(self)
}

foreign func Fl_Wizard_set_visible_focus(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_set_visible_focus(self)
}

foreign func Fl_Wizard_clear_visible_focus(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_clear_visible_focus(self)
}

foreign func Fl_Wizard_visible_focus(self: CPointer < Fl_Wizard >, v: Int32): Unit


public unsafe func Fl_Wizard_visible_focus_cjbindwrapper(self: CPointer < Fl_Wizard >, v: Int32): Unit {
    return Fl_Wizard_visible_focus(self, v)
}

foreign func Fl_Wizard_has_visible_focus(self: CPointer < Fl_Wizard >): UInt32


public unsafe func Fl_Wizard_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Wizard >): UInt32 {
    return Fl_Wizard_has_visible_focus(self)
}

foreign func Fl_Wizard_set_user_data(arg1: CPointer < Fl_Wizard >, data: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Wizard >, data: CPointer < Unit >): Unit {
    return Fl_Wizard_set_user_data(arg1, data)
}

foreign func Fl_Wizard_draw_data(self: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_draw_data_cjbindwrapper(self: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_draw_data(self)
}

foreign func Fl_Wizard_handle_data(self: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_handle_data_cjbindwrapper(self: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_handle_data(self)
}

foreign func Fl_Wizard_set_draw_data(self: CPointer < Fl_Wizard >, data: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_set_draw_data_cjbindwrapper(self: CPointer < Fl_Wizard >, data: CPointer < Unit >): Unit {
    return Fl_Wizard_set_draw_data(self, data)
}

foreign func Fl_Wizard_set_handle_data(self: CPointer < Fl_Wizard >, data: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_set_handle_data_cjbindwrapper(self: CPointer < Fl_Wizard >, data: CPointer < Unit >): Unit {
    return Fl_Wizard_set_handle_data(self, data)
}

foreign func Fl_Wizard_damage(self: CPointer < Fl_Wizard >): UInt8


public unsafe func Fl_Wizard_damage_cjbindwrapper(self: CPointer < Fl_Wizard >): UInt8 {
    return Fl_Wizard_damage(self)
}

foreign func Fl_Wizard_set_damage(self: CPointer < Fl_Wizard >, flag: UInt8): Unit


public unsafe func Fl_Wizard_set_damage_cjbindwrapper(self: CPointer < Fl_Wizard >, flag: UInt8): Unit {
    return Fl_Wizard_set_damage(self, flag)
}

foreign func Fl_Wizard_set_damage_area(self: CPointer < Fl_Wizard >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Wizard_set_damage_area_cjbindwrapper(self: CPointer < Fl_Wizard >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Wizard_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Wizard_clear_damage(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_clear_damage_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_clear_damage(self)
}

foreign func Fl_Wizard_as_window(self: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_as_window_cjbindwrapper(self: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_as_window(self)
}

foreign func Fl_Wizard_as_group(self: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_as_group_cjbindwrapper(self: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_as_group(self)
}

foreign func Fl_Wizard_set_deimage(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Unit >): Unit {
    return Fl_Wizard_set_deimage(arg1, arg2)
}

foreign func Fl_Wizard_deimage(arg1: CPointer < Fl_Wizard >): CPointer < Unit >


public unsafe func Fl_Wizard_deimage_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CPointer < Unit > {
    return Fl_Wizard_deimage(arg1)
}

foreign func Fl_Wizard_set_callback(arg1: CPointer < Fl_Wizard >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_set_callback_cjbindwrapper(arg1: CPointer < Fl_Wizard >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Wizard_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Wizard_set_deleter(arg1: CPointer < Fl_Wizard >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Wizard_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Wizard >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Wizard_set_deleter(arg1, arg2)
}

foreign func Fl_Wizard_visible(self: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_visible_cjbindwrapper(self: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_visible(self)
}

foreign func Fl_Wizard_visible_r(self: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_visible_r_cjbindwrapper(self: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_visible_r(self)
}

foreign func Fl_Wizard_active(self: CPointer < Fl_Wizard >): UInt32


public unsafe func Fl_Wizard_active_cjbindwrapper(self: CPointer < Fl_Wizard >): UInt32 {
    return Fl_Wizard_active(self)
}

foreign func Fl_Wizard_active_r(self: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_active_r_cjbindwrapper(self: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_active_r(self)
}

foreign func Fl_Wizard_callback(self: CPointer < Fl_Wizard >): Fl_Callback


public unsafe func Fl_Wizard_callback_cjbindwrapper(self: CPointer < Fl_Wizard >): Fl_Callback {
    return Fl_Wizard_callback(self)
}

foreign func Fl_Wizard_set_deletion_callback(self: CPointer < Fl_Wizard >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Wizard >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Wizard_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Wizard_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Wizard >


public unsafe func Fl_Wizard_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Wizard > {
    return Fl_Wizard_from_dyn_ptr(ptr)
}

foreign func Fl_Wizard_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Wizard >


public unsafe func Fl_Wizard_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Wizard > {
    return Fl_Wizard_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Wizard_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Wizard_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Wizard_super_draw(ptr, flag)
}

foreign func Fl_Wizard_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Wizard_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Wizard_super_draw_first(ptr, flag)
}

foreign func Fl_Wizard_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Wizard_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Wizard_super_handle_first(ptr, flag)
}

foreign func Fl_Wizard_next(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_next_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_next(arg1)
}

foreign func Fl_Wizard_prev(arg1: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_prev_cjbindwrapper(arg1: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_prev(arg1)
}

foreign func Fl_Wizard_value(arg1: CPointer < Fl_Wizard >): CPointer < Fl_Widget >


public unsafe func Fl_Wizard_value_cjbindwrapper(arg1: CPointer < Fl_Wizard >): CPointer < Fl_Widget > {
    return Fl_Wizard_value(arg1)
}

foreign func Fl_Wizard_set_value(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Wizard_set_value_cjbindwrapper(arg1: CPointer < Fl_Wizard >, arg2: CPointer < Fl_Widget >): Unit {
    return Fl_Wizard_set_value(arg1, arg2)
}

foreign func Fl_Wizard_begin(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_begin_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_begin(self)
}

foreign func Fl_Wizard_end(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_end_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_end(self)
}

foreign func Fl_Wizard_find(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Wizard_find_cjbindwrapper(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Int32 {
    return Fl_Wizard_find(self, arg1)
}

foreign func Fl_Wizard_add(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_add_cjbindwrapper(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Unit {
    return Fl_Wizard_add(self, arg1)
}

foreign func Fl_Wizard_insert(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Wizard_insert_cjbindwrapper(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Wizard_insert(self, arg1, pos)
}

foreign func Fl_Wizard_remove(self: CPointer < Fl_Wizard >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_remove_cjbindwrapper(self: CPointer < Fl_Wizard >, wid: CPointer < Unit >): Unit {
    return Fl_Wizard_remove(self, wid)
}

foreign func Fl_Wizard_remove_by_index(self: CPointer < Fl_Wizard >, idx: Int32): Unit


public unsafe func Fl_Wizard_remove_by_index_cjbindwrapper(self: CPointer < Fl_Wizard >, idx: Int32): Unit {
    return Fl_Wizard_remove_by_index(self, idx)
}

foreign func Fl_Wizard_clear(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_clear_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_clear(self)
}

foreign func Fl_Wizard_children(self: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_children_cjbindwrapper(self: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_children(self)
}

foreign func Fl_Wizard_child(arg1: CPointer < Fl_Wizard >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Wizard_child_cjbindwrapper(arg1: CPointer < Fl_Wizard >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Wizard_child(arg1, index)
}

foreign func Fl_Wizard_resizable(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Wizard_resizable_cjbindwrapper(self: CPointer < Fl_Wizard >, arg1: CPointer < Unit >): Unit {
    return Fl_Wizard_resizable(self, arg1)
}

foreign func Fl_Wizard_set_clip_children(self: CPointer < Fl_Wizard >, c: Int32): Unit


public unsafe func Fl_Wizard_set_clip_children_cjbindwrapper(self: CPointer < Fl_Wizard >, c: Int32): Unit {
    return Fl_Wizard_set_clip_children(self, c)
}

foreign func Fl_Wizard_clip_children(self: CPointer < Fl_Wizard >): Int32


public unsafe func Fl_Wizard_clip_children_cjbindwrapper(self: CPointer < Fl_Wizard >): Int32 {
    return Fl_Wizard_clip_children(self)
}

foreign func Fl_Wizard_init_sizes(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_init_sizes_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_init_sizes(self)
}

foreign func Fl_Wizard_draw_child(self: CPointer < Fl_Wizard >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Wizard_draw_child_cjbindwrapper(self: CPointer < Fl_Wizard >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Wizard_draw_child(self, w)
}

foreign func Fl_Wizard_update_child(self: CPointer < Fl_Wizard >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Wizard_update_child_cjbindwrapper(self: CPointer < Fl_Wizard >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Wizard_update_child(self, w)
}

foreign func Fl_Wizard_draw_outside_label(self: CPointer < Fl_Wizard >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Wizard_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Wizard >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Wizard_draw_outside_label(self, w)
}

foreign func Fl_Wizard_draw_children(self: CPointer < Fl_Wizard >): Unit


public unsafe func Fl_Wizard_draw_children_cjbindwrapper(self: CPointer < Fl_Wizard >): Unit {
    return Fl_Wizard_draw_children(self)
}


@C
public struct Fl_Color_Chooser {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Color_Chooser_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Color_Chooser >


public unsafe func Fl_Color_Chooser_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Color_Chooser > {
    return Fl_Color_Chooser_new(x, y, width, height, title)
}

foreign func Fl_Color_Chooser_x(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_x_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_x(arg1)
}

foreign func Fl_Color_Chooser_y(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_y_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_y(arg1)
}

foreign func Fl_Color_Chooser_width(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_width_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_width(arg1)
}

foreign func Fl_Color_Chooser_height(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_height_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_height(arg1)
}

foreign func Fl_Color_Chooser_label(arg1: CPointer < Fl_Color_Chooser >): CString


public unsafe func Fl_Color_Chooser_label_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): CString {
    return Fl_Color_Chooser_label(arg1)
}

foreign func Fl_Color_Chooser_set_label(arg1: CPointer < Fl_Color_Chooser >, title: CString): Unit


public unsafe func Fl_Color_Chooser_set_label_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, title: CString): Unit {
    return Fl_Color_Chooser_set_label(arg1, title)
}

foreign func Fl_Color_Chooser_redraw(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_redraw_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_redraw(arg1)
}

foreign func Fl_Color_Chooser_show(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_show_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_show(arg1)
}

foreign func Fl_Color_Chooser_hide(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_hide_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_hide(arg1)
}

foreign func Fl_Color_Chooser_activate(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_activate_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_activate(arg1)
}

foreign func Fl_Color_Chooser_deactivate(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_deactivate_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_deactivate(arg1)
}

foreign func Fl_Color_Chooser_redraw_label(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_redraw_label(arg1)
}

foreign func Fl_Color_Chooser_resize(arg1: CPointer < Fl_Color_Chooser >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Color_Chooser_resize_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Color_Chooser_resize(arg1, x, y, width, height)
}

foreign func Fl_Color_Chooser_widget_resize(arg1: CPointer < Fl_Color_Chooser >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Color_Chooser_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Color_Chooser_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Color_Chooser_tooltip(arg1: CPointer < Fl_Color_Chooser >): CString


public unsafe func Fl_Color_Chooser_tooltip_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): CString {
    return Fl_Color_Chooser_tooltip(arg1)
}

foreign func Fl_Color_Chooser_set_tooltip(arg1: CPointer < Fl_Color_Chooser >, txt: CString): Unit


public unsafe func Fl_Color_Chooser_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, txt: CString): Unit {
    return Fl_Color_Chooser_set_tooltip(arg1, txt)
}

foreign func Fl_Color_Chooser_get_type(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_get_type_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_get_type(arg1)
}

foreign func Fl_Color_Chooser_set_type(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit


public unsafe func Fl_Color_Chooser_set_type_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit {
    return Fl_Color_Chooser_set_type(arg1, typ)
}

foreign func Fl_Color_Chooser_color(arg1: CPointer < Fl_Color_Chooser >): UInt32


public unsafe func Fl_Color_Chooser_color_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): UInt32 {
    return Fl_Color_Chooser_color(arg1)
}

foreign func Fl_Color_Chooser_set_color(arg1: CPointer < Fl_Color_Chooser >, color: UInt32): Unit


public unsafe func Fl_Color_Chooser_set_color_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, color: UInt32): Unit {
    return Fl_Color_Chooser_set_color(arg1, color)
}

foreign func Fl_Color_Chooser_measure_label(arg1: CPointer < Fl_Color_Chooser >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Color_Chooser_measure_label_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Color_Chooser_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Color_Chooser_label_color(arg1: CPointer < Fl_Color_Chooser >): UInt32


public unsafe func Fl_Color_Chooser_label_color_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): UInt32 {
    return Fl_Color_Chooser_label_color(arg1)
}

foreign func Fl_Color_Chooser_set_label_color(arg1: CPointer < Fl_Color_Chooser >, color: UInt32): Unit


public unsafe func Fl_Color_Chooser_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, color: UInt32): Unit {
    return Fl_Color_Chooser_set_label_color(arg1, color)
}

foreign func Fl_Color_Chooser_label_font(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_label_font_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_label_font(arg1)
}

foreign func Fl_Color_Chooser_set_label_font(arg1: CPointer < Fl_Color_Chooser >, font: Int32): Unit


public unsafe func Fl_Color_Chooser_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, font: Int32): Unit {
    return Fl_Color_Chooser_set_label_font(arg1, font)
}

foreign func Fl_Color_Chooser_label_size(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_label_size_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_label_size(arg1)
}

foreign func Fl_Color_Chooser_set_label_size(arg1: CPointer < Fl_Color_Chooser >, sz: Int32): Unit


public unsafe func Fl_Color_Chooser_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, sz: Int32): Unit {
    return Fl_Color_Chooser_set_label_size(arg1, sz)
}

foreign func Fl_Color_Chooser_label_type(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_label_type_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_label_type(arg1)
}

foreign func Fl_Color_Chooser_set_label_type(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit


public unsafe func Fl_Color_Chooser_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit {
    return Fl_Color_Chooser_set_label_type(arg1, typ)
}

foreign func Fl_Color_Chooser_box(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_box_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_box(arg1)
}

foreign func Fl_Color_Chooser_set_box(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit


public unsafe func Fl_Color_Chooser_set_box_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit {
    return Fl_Color_Chooser_set_box(arg1, typ)
}

foreign func Fl_Color_Chooser_changed(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_changed_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_changed(arg1)
}

foreign func Fl_Color_Chooser_set_changed(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_set_changed_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_set_changed(arg1)
}

foreign func Fl_Color_Chooser_clear_changed(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_clear_changed(arg1)
}

foreign func Fl_Color_Chooser_align(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_align_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_align(arg1)
}

foreign func Fl_Color_Chooser_set_align(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit


public unsafe func Fl_Color_Chooser_set_align_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, typ: Int32): Unit {
    return Fl_Color_Chooser_set_align(arg1, typ)
}

foreign func Fl_Color_Chooser_delete(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_delete_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_delete(arg1)
}

foreign func Fl_Color_Chooser_set_image(arg1: CPointer < Fl_Color_Chooser >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_set_image_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, arg2: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_set_image(arg1, arg2)
}

foreign func Fl_Color_Chooser_handle(self: CPointer < Fl_Color_Chooser >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_handle_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_handle(self, cb, data)
}

foreign func Fl_Color_Chooser_handle_event(self: CPointer < Fl_Color_Chooser >, event: Int32): Int32


public unsafe func Fl_Color_Chooser_handle_event_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, event: Int32): Int32 {
    return Fl_Color_Chooser_handle_event(self, event)
}

foreign func Fl_Color_Chooser_draw(self: CPointer < Fl_Color_Chooser >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_draw_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_draw(self, cb, data)
}

foreign func Fl_Color_Chooser_resize_callback(self: CPointer < Fl_Color_Chooser >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_resize_callback_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_resize_callback(self, cb, data)
}

foreign func Fl_Color_Chooser_set_when(arg1: CPointer < Fl_Color_Chooser >, arg2: Int32): Unit


public unsafe func Fl_Color_Chooser_set_when_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, arg2: Int32): Unit {
    return Fl_Color_Chooser_set_when(arg1, arg2)
}

foreign func Fl_Color_Chooser_when(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_when_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_when(arg1)
}

foreign func Fl_Color_Chooser_image(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_image_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_image(arg1)
}

foreign func Fl_Color_Chooser_parent(self: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_parent_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_parent(self)
}

foreign func Fl_Color_Chooser_selection_color(arg1: CPointer < Fl_Color_Chooser >): UInt32


public unsafe func Fl_Color_Chooser_selection_color_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): UInt32 {
    return Fl_Color_Chooser_selection_color(arg1)
}

foreign func Fl_Color_Chooser_set_selection_color(arg1: CPointer < Fl_Color_Chooser >, color: UInt32): Unit


public unsafe func Fl_Color_Chooser_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, color: UInt32): Unit {
    return Fl_Color_Chooser_set_selection_color(arg1, color)
}

foreign func Fl_Color_Chooser_do_callback(arg1: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_do_callback_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_do_callback(arg1)
}

foreign func Fl_Color_Chooser_inside(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Color_Chooser_inside_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Int32 {
    return Fl_Color_Chooser_inside(self, arg1)
}

foreign func Fl_Color_Chooser_window(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_window_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_window(arg1)
}

foreign func Fl_Color_Chooser_top_window(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_top_window_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_top_window(arg1)
}

foreign func Fl_Color_Chooser_takes_events(arg1: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_takes_events_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_takes_events(arg1)
}

foreign func Fl_Color_Chooser_user_data(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_user_data_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_user_data(arg1)
}

foreign func Fl_Color_Chooser_take_focus(self: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_take_focus_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_take_focus(self)
}

foreign func Fl_Color_Chooser_set_visible_focus(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_set_visible_focus(self)
}

foreign func Fl_Color_Chooser_clear_visible_focus(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_clear_visible_focus(self)
}

foreign func Fl_Color_Chooser_visible_focus(self: CPointer < Fl_Color_Chooser >, v: Int32): Unit


public unsafe func Fl_Color_Chooser_visible_focus_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, v: Int32): Unit {
    return Fl_Color_Chooser_visible_focus(self, v)
}

foreign func Fl_Color_Chooser_has_visible_focus(self: CPointer < Fl_Color_Chooser >): UInt32


public unsafe func Fl_Color_Chooser_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): UInt32 {
    return Fl_Color_Chooser_has_visible_focus(self)
}

foreign func Fl_Color_Chooser_set_user_data(arg1: CPointer < Fl_Color_Chooser >, data: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, data: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_set_user_data(arg1, data)
}

foreign func Fl_Color_Chooser_draw_data(self: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_draw_data_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_draw_data(self)
}

foreign func Fl_Color_Chooser_handle_data(self: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_handle_data_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_handle_data(self)
}

foreign func Fl_Color_Chooser_set_draw_data(self: CPointer < Fl_Color_Chooser >, data: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_set_draw_data_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, data: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_set_draw_data(self, data)
}

foreign func Fl_Color_Chooser_set_handle_data(self: CPointer < Fl_Color_Chooser >, data: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_set_handle_data_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, data: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_set_handle_data(self, data)
}

foreign func Fl_Color_Chooser_damage(self: CPointer < Fl_Color_Chooser >): UInt8


public unsafe func Fl_Color_Chooser_damage_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): UInt8 {
    return Fl_Color_Chooser_damage(self)
}

foreign func Fl_Color_Chooser_set_damage(self: CPointer < Fl_Color_Chooser >, flag: UInt8): Unit


public unsafe func Fl_Color_Chooser_set_damage_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, flag: UInt8): Unit {
    return Fl_Color_Chooser_set_damage(self, flag)
}

foreign func Fl_Color_Chooser_set_damage_area(self: CPointer < Fl_Color_Chooser >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Color_Chooser_set_damage_area_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Color_Chooser_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Color_Chooser_clear_damage(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_clear_damage_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_clear_damage(self)
}

foreign func Fl_Color_Chooser_as_window(self: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_as_window_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_as_window(self)
}

foreign func Fl_Color_Chooser_as_group(self: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_as_group_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_as_group(self)
}

foreign func Fl_Color_Chooser_set_deimage(arg1: CPointer < Fl_Color_Chooser >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, arg2: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_set_deimage(arg1, arg2)
}

foreign func Fl_Color_Chooser_deimage(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit >


public unsafe func Fl_Color_Chooser_deimage_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >): CPointer < Unit > {
    return Fl_Color_Chooser_deimage(arg1)
}

foreign func Fl_Color_Chooser_set_callback(arg1: CPointer < Fl_Color_Chooser >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_set_callback_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Color_Chooser_set_deleter(arg1: CPointer < Fl_Color_Chooser >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Color_Chooser_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Color_Chooser_set_deleter(arg1, arg2)
}

foreign func Fl_Color_Chooser_visible(self: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_visible_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_visible(self)
}

foreign func Fl_Color_Chooser_visible_r(self: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_visible_r_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_visible_r(self)
}

foreign func Fl_Color_Chooser_active(self: CPointer < Fl_Color_Chooser >): UInt32


public unsafe func Fl_Color_Chooser_active_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): UInt32 {
    return Fl_Color_Chooser_active(self)
}

foreign func Fl_Color_Chooser_active_r(self: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_active_r_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_active_r(self)
}

foreign func Fl_Color_Chooser_callback(self: CPointer < Fl_Color_Chooser >): Fl_Callback


public unsafe func Fl_Color_Chooser_callback_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Fl_Callback {
    return Fl_Color_Chooser_callback(self)
}

foreign func Fl_Color_Chooser_set_deletion_callback(self: CPointer < Fl_Color_Chooser >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Color_Chooser_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Color_Chooser >


public unsafe func Fl_Color_Chooser_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Color_Chooser > {
    return Fl_Color_Chooser_from_dyn_ptr(ptr)
}

foreign func Fl_Color_Chooser_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Color_Chooser >


public unsafe func Fl_Color_Chooser_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Color_Chooser > {
    return Fl_Color_Chooser_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Color_Chooser_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Color_Chooser_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Color_Chooser_super_draw(ptr, flag)
}

foreign func Fl_Color_Chooser_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Color_Chooser_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Color_Chooser_super_draw_first(ptr, flag)
}

foreign func Fl_Color_Chooser_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Color_Chooser_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Color_Chooser_super_handle_first(ptr, flag)
}

foreign func Fl_Color_Chooser_r(self: CPointer < Fl_Color_Chooser >): Float64


public unsafe func Fl_Color_Chooser_r_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Float64 {
    return Fl_Color_Chooser_r(self)
}

foreign func Fl_Color_Chooser_g(self: CPointer < Fl_Color_Chooser >): Float64


public unsafe func Fl_Color_Chooser_g_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Float64 {
    return Fl_Color_Chooser_g(self)
}

foreign func Fl_Color_Chooser_b(self: CPointer < Fl_Color_Chooser >): Float64


public unsafe func Fl_Color_Chooser_b_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Float64 {
    return Fl_Color_Chooser_b(self)
}

foreign func Fl_Color_Chooser_set_rgb(self: CPointer < Fl_Color_Chooser >, r: Float64, g: Float64, b: Float64): Int32


public unsafe func Fl_Color_Chooser_set_rgb_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, r: Float64, g: Float64, b: Float64): Int32 {
    return Fl_Color_Chooser_set_rgb(self, r, g, b)
}

foreign func Fl_Color_Chooser_begin(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_begin_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_begin(self)
}

foreign func Fl_Color_Chooser_end(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_end_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_end(self)
}

foreign func Fl_Color_Chooser_find(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Color_Chooser_find_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Int32 {
    return Fl_Color_Chooser_find(self, arg1)
}

foreign func Fl_Color_Chooser_add(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_add_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_add(self, arg1)
}

foreign func Fl_Color_Chooser_insert(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Color_Chooser_insert_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Color_Chooser_insert(self, arg1, pos)
}

foreign func Fl_Color_Chooser_remove(self: CPointer < Fl_Color_Chooser >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_remove_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, wid: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_remove(self, wid)
}

foreign func Fl_Color_Chooser_remove_by_index(self: CPointer < Fl_Color_Chooser >, idx: Int32): Unit


public unsafe func Fl_Color_Chooser_remove_by_index_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, idx: Int32): Unit {
    return Fl_Color_Chooser_remove_by_index(self, idx)
}

foreign func Fl_Color_Chooser_clear(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_clear_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_clear(self)
}

foreign func Fl_Color_Chooser_children(self: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_children_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_children(self)
}

foreign func Fl_Color_Chooser_child(arg1: CPointer < Fl_Color_Chooser >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Color_Chooser_child_cjbindwrapper(arg1: CPointer < Fl_Color_Chooser >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Color_Chooser_child(arg1, index)
}

foreign func Fl_Color_Chooser_resizable(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Color_Chooser_resizable_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, arg1: CPointer < Unit >): Unit {
    return Fl_Color_Chooser_resizable(self, arg1)
}

foreign func Fl_Color_Chooser_set_clip_children(self: CPointer < Fl_Color_Chooser >, c: Int32): Unit


public unsafe func Fl_Color_Chooser_set_clip_children_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, c: Int32): Unit {
    return Fl_Color_Chooser_set_clip_children(self, c)
}

foreign func Fl_Color_Chooser_clip_children(self: CPointer < Fl_Color_Chooser >): Int32


public unsafe func Fl_Color_Chooser_clip_children_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Int32 {
    return Fl_Color_Chooser_clip_children(self)
}

foreign func Fl_Color_Chooser_init_sizes(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_init_sizes_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_init_sizes(self)
}

foreign func Fl_Color_Chooser_draw_child(self: CPointer < Fl_Color_Chooser >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Color_Chooser_draw_child_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Color_Chooser_draw_child(self, w)
}

foreign func Fl_Color_Chooser_update_child(self: CPointer < Fl_Color_Chooser >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Color_Chooser_update_child_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Color_Chooser_update_child(self, w)
}

foreign func Fl_Color_Chooser_draw_outside_label(self: CPointer < Fl_Color_Chooser >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Color_Chooser_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Color_Chooser >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Color_Chooser_draw_outside_label(self, w)
}

foreign func Fl_Color_Chooser_draw_children(self: CPointer < Fl_Color_Chooser >): Unit


public unsafe func Fl_Color_Chooser_draw_children_cjbindwrapper(self: CPointer < Fl_Color_Chooser >): Unit {
    return Fl_Color_Chooser_draw_children(self)
}


@C
public struct Fl_Flex {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Flex_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Flex >


public unsafe func Fl_Flex_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Flex > {
    return Fl_Flex_new(x, y, width, height, title)
}

foreign func Fl_Flex_x(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_x_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_x(arg1)
}

foreign func Fl_Flex_y(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_y_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_y(arg1)
}

foreign func Fl_Flex_width(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_width_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_width(arg1)
}

foreign func Fl_Flex_height(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_height_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_height(arg1)
}

foreign func Fl_Flex_label(arg1: CPointer < Fl_Flex >): CString


public unsafe func Fl_Flex_label_cjbindwrapper(arg1: CPointer < Fl_Flex >): CString {
    return Fl_Flex_label(arg1)
}

foreign func Fl_Flex_set_label(arg1: CPointer < Fl_Flex >, title: CString): Unit


public unsafe func Fl_Flex_set_label_cjbindwrapper(arg1: CPointer < Fl_Flex >, title: CString): Unit {
    return Fl_Flex_set_label(arg1, title)
}

foreign func Fl_Flex_redraw(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_redraw_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_redraw(arg1)
}

foreign func Fl_Flex_show(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_show_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_show(arg1)
}

foreign func Fl_Flex_hide(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_hide_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_hide(arg1)
}

foreign func Fl_Flex_activate(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_activate_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_activate(arg1)
}

foreign func Fl_Flex_deactivate(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_deactivate_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_deactivate(arg1)
}

foreign func Fl_Flex_redraw_label(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_redraw_label(arg1)
}

foreign func Fl_Flex_resize(arg1: CPointer < Fl_Flex >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Flex_resize_cjbindwrapper(arg1: CPointer < Fl_Flex >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Flex_resize(arg1, x, y, width, height)
}

foreign func Fl_Flex_widget_resize(arg1: CPointer < Fl_Flex >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Flex_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Flex >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Flex_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Flex_tooltip(arg1: CPointer < Fl_Flex >): CString


public unsafe func Fl_Flex_tooltip_cjbindwrapper(arg1: CPointer < Fl_Flex >): CString {
    return Fl_Flex_tooltip(arg1)
}

foreign func Fl_Flex_set_tooltip(arg1: CPointer < Fl_Flex >, txt: CString): Unit


public unsafe func Fl_Flex_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Flex >, txt: CString): Unit {
    return Fl_Flex_set_tooltip(arg1, txt)
}

foreign func Fl_Flex_get_type(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_get_type_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_get_type(arg1)
}

foreign func Fl_Flex_set_type(arg1: CPointer < Fl_Flex >, typ: Int32): Unit


public unsafe func Fl_Flex_set_type_cjbindwrapper(arg1: CPointer < Fl_Flex >, typ: Int32): Unit {
    return Fl_Flex_set_type(arg1, typ)
}

foreign func Fl_Flex_color(arg1: CPointer < Fl_Flex >): UInt32


public unsafe func Fl_Flex_color_cjbindwrapper(arg1: CPointer < Fl_Flex >): UInt32 {
    return Fl_Flex_color(arg1)
}

foreign func Fl_Flex_set_color(arg1: CPointer < Fl_Flex >, color: UInt32): Unit


public unsafe func Fl_Flex_set_color_cjbindwrapper(arg1: CPointer < Fl_Flex >, color: UInt32): Unit {
    return Fl_Flex_set_color(arg1, color)
}

foreign func Fl_Flex_measure_label(arg1: CPointer < Fl_Flex >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Flex_measure_label_cjbindwrapper(arg1: CPointer < Fl_Flex >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Flex_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Flex_label_color(arg1: CPointer < Fl_Flex >): UInt32


public unsafe func Fl_Flex_label_color_cjbindwrapper(arg1: CPointer < Fl_Flex >): UInt32 {
    return Fl_Flex_label_color(arg1)
}

foreign func Fl_Flex_set_label_color(arg1: CPointer < Fl_Flex >, color: UInt32): Unit


public unsafe func Fl_Flex_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Flex >, color: UInt32): Unit {
    return Fl_Flex_set_label_color(arg1, color)
}

foreign func Fl_Flex_label_font(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_label_font_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_label_font(arg1)
}

foreign func Fl_Flex_set_label_font(arg1: CPointer < Fl_Flex >, font: Int32): Unit


public unsafe func Fl_Flex_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Flex >, font: Int32): Unit {
    return Fl_Flex_set_label_font(arg1, font)
}

foreign func Fl_Flex_label_size(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_label_size_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_label_size(arg1)
}

foreign func Fl_Flex_set_label_size(arg1: CPointer < Fl_Flex >, sz: Int32): Unit


public unsafe func Fl_Flex_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Flex >, sz: Int32): Unit {
    return Fl_Flex_set_label_size(arg1, sz)
}

foreign func Fl_Flex_label_type(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_label_type_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_label_type(arg1)
}

foreign func Fl_Flex_set_label_type(arg1: CPointer < Fl_Flex >, typ: Int32): Unit


public unsafe func Fl_Flex_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Flex >, typ: Int32): Unit {
    return Fl_Flex_set_label_type(arg1, typ)
}

foreign func Fl_Flex_box(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_box_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_box(arg1)
}

foreign func Fl_Flex_set_box(arg1: CPointer < Fl_Flex >, typ: Int32): Unit


public unsafe func Fl_Flex_set_box_cjbindwrapper(arg1: CPointer < Fl_Flex >, typ: Int32): Unit {
    return Fl_Flex_set_box(arg1, typ)
}

foreign func Fl_Flex_changed(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_changed_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_changed(arg1)
}

foreign func Fl_Flex_set_changed(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_set_changed_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_set_changed(arg1)
}

foreign func Fl_Flex_clear_changed(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_clear_changed(arg1)
}

foreign func Fl_Flex_align(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_align_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_align(arg1)
}

foreign func Fl_Flex_set_align(arg1: CPointer < Fl_Flex >, typ: Int32): Unit


public unsafe func Fl_Flex_set_align_cjbindwrapper(arg1: CPointer < Fl_Flex >, typ: Int32): Unit {
    return Fl_Flex_set_align(arg1, typ)
}

foreign func Fl_Flex_delete(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_delete_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_delete(arg1)
}

foreign func Fl_Flex_set_image(arg1: CPointer < Fl_Flex >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Flex_set_image_cjbindwrapper(arg1: CPointer < Fl_Flex >, arg2: CPointer < Unit >): Unit {
    return Fl_Flex_set_image(arg1, arg2)
}

foreign func Fl_Flex_handle(self: CPointer < Fl_Flex >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Flex_handle_cjbindwrapper(self: CPointer < Fl_Flex >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Flex_handle(self, cb, data)
}

foreign func Fl_Flex_handle_event(self: CPointer < Fl_Flex >, event: Int32): Int32


public unsafe func Fl_Flex_handle_event_cjbindwrapper(self: CPointer < Fl_Flex >, event: Int32): Int32 {
    return Fl_Flex_handle_event(self, event)
}

foreign func Fl_Flex_draw(self: CPointer < Fl_Flex >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Flex_draw_cjbindwrapper(self: CPointer < Fl_Flex >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Flex_draw(self, cb, data)
}

foreign func Fl_Flex_resize_callback(self: CPointer < Fl_Flex >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Flex_resize_callback_cjbindwrapper(self: CPointer < Fl_Flex >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Flex_resize_callback(self, cb, data)
}

foreign func Fl_Flex_set_when(arg1: CPointer < Fl_Flex >, arg2: Int32): Unit


public unsafe func Fl_Flex_set_when_cjbindwrapper(arg1: CPointer < Fl_Flex >, arg2: Int32): Unit {
    return Fl_Flex_set_when(arg1, arg2)
}

foreign func Fl_Flex_when(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_when_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_when(arg1)
}

foreign func Fl_Flex_image(arg1: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_image_cjbindwrapper(arg1: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_image(arg1)
}

foreign func Fl_Flex_parent(self: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_parent_cjbindwrapper(self: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_parent(self)
}

foreign func Fl_Flex_selection_color(arg1: CPointer < Fl_Flex >): UInt32


public unsafe func Fl_Flex_selection_color_cjbindwrapper(arg1: CPointer < Fl_Flex >): UInt32 {
    return Fl_Flex_selection_color(arg1)
}

foreign func Fl_Flex_set_selection_color(arg1: CPointer < Fl_Flex >, color: UInt32): Unit


public unsafe func Fl_Flex_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Flex >, color: UInt32): Unit {
    return Fl_Flex_set_selection_color(arg1, color)
}

foreign func Fl_Flex_do_callback(arg1: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_do_callback_cjbindwrapper(arg1: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_do_callback(arg1)
}

foreign func Fl_Flex_inside(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Flex_inside_cjbindwrapper(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Int32 {
    return Fl_Flex_inside(self, arg1)
}

foreign func Fl_Flex_window(arg1: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_window_cjbindwrapper(arg1: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_window(arg1)
}

foreign func Fl_Flex_top_window(arg1: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_top_window_cjbindwrapper(arg1: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_top_window(arg1)
}

foreign func Fl_Flex_takes_events(arg1: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_takes_events_cjbindwrapper(arg1: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_takes_events(arg1)
}

foreign func Fl_Flex_user_data(arg1: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_user_data_cjbindwrapper(arg1: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_user_data(arg1)
}

foreign func Fl_Flex_take_focus(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_take_focus_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_take_focus(self)
}

foreign func Fl_Flex_set_visible_focus(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_set_visible_focus(self)
}

foreign func Fl_Flex_clear_visible_focus(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_clear_visible_focus(self)
}

foreign func Fl_Flex_visible_focus(self: CPointer < Fl_Flex >, v: Int32): Unit


public unsafe func Fl_Flex_visible_focus_cjbindwrapper(self: CPointer < Fl_Flex >, v: Int32): Unit {
    return Fl_Flex_visible_focus(self, v)
}

foreign func Fl_Flex_has_visible_focus(self: CPointer < Fl_Flex >): UInt32


public unsafe func Fl_Flex_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Flex >): UInt32 {
    return Fl_Flex_has_visible_focus(self)
}

foreign func Fl_Flex_set_user_data(arg1: CPointer < Fl_Flex >, data: CPointer < Unit >): Unit


public unsafe func Fl_Flex_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Flex >, data: CPointer < Unit >): Unit {
    return Fl_Flex_set_user_data(arg1, data)
}

foreign func Fl_Flex_draw_data(self: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_draw_data_cjbindwrapper(self: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_draw_data(self)
}

foreign func Fl_Flex_handle_data(self: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_handle_data_cjbindwrapper(self: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_handle_data(self)
}

foreign func Fl_Flex_set_draw_data(self: CPointer < Fl_Flex >, data: CPointer < Unit >): Unit


public unsafe func Fl_Flex_set_draw_data_cjbindwrapper(self: CPointer < Fl_Flex >, data: CPointer < Unit >): Unit {
    return Fl_Flex_set_draw_data(self, data)
}

foreign func Fl_Flex_set_handle_data(self: CPointer < Fl_Flex >, data: CPointer < Unit >): Unit


public unsafe func Fl_Flex_set_handle_data_cjbindwrapper(self: CPointer < Fl_Flex >, data: CPointer < Unit >): Unit {
    return Fl_Flex_set_handle_data(self, data)
}

foreign func Fl_Flex_damage(self: CPointer < Fl_Flex >): UInt8


public unsafe func Fl_Flex_damage_cjbindwrapper(self: CPointer < Fl_Flex >): UInt8 {
    return Fl_Flex_damage(self)
}

foreign func Fl_Flex_set_damage(self: CPointer < Fl_Flex >, flag: UInt8): Unit


public unsafe func Fl_Flex_set_damage_cjbindwrapper(self: CPointer < Fl_Flex >, flag: UInt8): Unit {
    return Fl_Flex_set_damage(self, flag)
}

foreign func Fl_Flex_set_damage_area(self: CPointer < Fl_Flex >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Flex_set_damage_area_cjbindwrapper(self: CPointer < Fl_Flex >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Flex_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Flex_clear_damage(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_clear_damage_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_clear_damage(self)
}

foreign func Fl_Flex_as_window(self: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_as_window_cjbindwrapper(self: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_as_window(self)
}

foreign func Fl_Flex_as_group(self: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_as_group_cjbindwrapper(self: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_as_group(self)
}

foreign func Fl_Flex_set_deimage(arg1: CPointer < Fl_Flex >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Flex_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Flex >, arg2: CPointer < Unit >): Unit {
    return Fl_Flex_set_deimage(arg1, arg2)
}

foreign func Fl_Flex_deimage(arg1: CPointer < Fl_Flex >): CPointer < Unit >


public unsafe func Fl_Flex_deimage_cjbindwrapper(arg1: CPointer < Fl_Flex >): CPointer < Unit > {
    return Fl_Flex_deimage(arg1)
}

foreign func Fl_Flex_set_callback(arg1: CPointer < Fl_Flex >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Flex_set_callback_cjbindwrapper(arg1: CPointer < Fl_Flex >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Flex_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Flex_set_deleter(arg1: CPointer < Fl_Flex >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Flex_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Flex >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Flex_set_deleter(arg1, arg2)
}

foreign func Fl_Flex_visible(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_visible_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_visible(self)
}

foreign func Fl_Flex_visible_r(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_visible_r_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_visible_r(self)
}

foreign func Fl_Flex_active(self: CPointer < Fl_Flex >): UInt32


public unsafe func Fl_Flex_active_cjbindwrapper(self: CPointer < Fl_Flex >): UInt32 {
    return Fl_Flex_active(self)
}

foreign func Fl_Flex_active_r(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_active_r_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_active_r(self)
}

foreign func Fl_Flex_callback(self: CPointer < Fl_Flex >): Fl_Callback


public unsafe func Fl_Flex_callback_cjbindwrapper(self: CPointer < Fl_Flex >): Fl_Callback {
    return Fl_Flex_callback(self)
}

foreign func Fl_Flex_set_deletion_callback(self: CPointer < Fl_Flex >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Flex_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Flex >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Flex_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Flex_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Flex >


public unsafe func Fl_Flex_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Flex > {
    return Fl_Flex_from_dyn_ptr(ptr)
}

foreign func Fl_Flex_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Flex >


public unsafe func Fl_Flex_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Flex > {
    return Fl_Flex_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Flex_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Flex_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Flex_super_draw(ptr, flag)
}

foreign func Fl_Flex_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Flex_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Flex_super_draw_first(ptr, flag)
}

foreign func Fl_Flex_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Flex_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Flex_super_handle_first(ptr, flag)
}

foreign func Fl_Flex_set_size(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >, size: Int32): Unit


public unsafe func Fl_Flex_set_size_cjbindwrapper(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >, size: Int32): Unit {
    return Fl_Flex_set_size(self, w, size)
}

foreign func Fl_Flex_set_margin(self: CPointer < Fl_Flex >, m: Int32): Unit


public unsafe func Fl_Flex_set_margin_cjbindwrapper(self: CPointer < Fl_Flex >, m: Int32): Unit {
    return Fl_Flex_set_margin(self, m)
}

foreign func Fl_Flex_margin(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_margin_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_margin(self)
}

foreign func Fl_Flex_set_pad(self: CPointer < Fl_Flex >, p: Int32): Unit


public unsafe func Fl_Flex_set_pad_cjbindwrapper(self: CPointer < Fl_Flex >, p: Int32): Unit {
    return Fl_Flex_set_pad(self, p)
}

foreign func Fl_Flex_pad(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_pad_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_pad(self)
}

foreign func Fl_Flex_set_margins(self: CPointer < Fl_Flex >, x1: Int32, y1: Int32, x2: Int32, y2: Int32): Unit


public unsafe func Fl_Flex_set_margins_cjbindwrapper(self: CPointer < Fl_Flex >, x1: Int32, y1: Int32, x2: Int32, y2: Int32): Unit {
    return Fl_Flex_set_margins(self, x1, y1, x2, y2)
}

foreign func Fl_Flex_margins(self: CPointer < Fl_Flex >, x1: CPointer < Int32 >, y1: CPointer < Int32 >, x2: CPointer < Int32 >, y2: CPointer < Int32 >): Int32


public unsafe func Fl_Flex_margins_cjbindwrapper(self: CPointer < Fl_Flex >, x1: CPointer < Int32 >, y1: CPointer < Int32 >, x2: CPointer < Int32 >, y2: CPointer < Int32 >): Int32 {
    return Fl_Flex_margins(self, x1, y1, x2, y2)
}

foreign func Fl_Flex_begin(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_begin_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_begin(self)
}

foreign func Fl_Flex_end(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_end_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_end(self)
}

foreign func Fl_Flex_find(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Flex_find_cjbindwrapper(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Int32 {
    return Fl_Flex_find(self, arg1)
}

foreign func Fl_Flex_add(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Flex_add_cjbindwrapper(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Unit {
    return Fl_Flex_add(self, arg1)
}

foreign func Fl_Flex_insert(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Flex_insert_cjbindwrapper(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Flex_insert(self, arg1, pos)
}

foreign func Fl_Flex_remove(self: CPointer < Fl_Flex >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Flex_remove_cjbindwrapper(self: CPointer < Fl_Flex >, wid: CPointer < Unit >): Unit {
    return Fl_Flex_remove(self, wid)
}

foreign func Fl_Flex_remove_by_index(self: CPointer < Fl_Flex >, idx: Int32): Unit


public unsafe func Fl_Flex_remove_by_index_cjbindwrapper(self: CPointer < Fl_Flex >, idx: Int32): Unit {
    return Fl_Flex_remove_by_index(self, idx)
}

foreign func Fl_Flex_clear(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_clear_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_clear(self)
}

foreign func Fl_Flex_children(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_children_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_children(self)
}

foreign func Fl_Flex_child(arg1: CPointer < Fl_Flex >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Flex_child_cjbindwrapper(arg1: CPointer < Fl_Flex >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Flex_child(arg1, index)
}

foreign func Fl_Flex_resizable(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Flex_resizable_cjbindwrapper(self: CPointer < Fl_Flex >, arg1: CPointer < Unit >): Unit {
    return Fl_Flex_resizable(self, arg1)
}

foreign func Fl_Flex_set_clip_children(self: CPointer < Fl_Flex >, c: Int32): Unit


public unsafe func Fl_Flex_set_clip_children_cjbindwrapper(self: CPointer < Fl_Flex >, c: Int32): Unit {
    return Fl_Flex_set_clip_children(self, c)
}

foreign func Fl_Flex_clip_children(self: CPointer < Fl_Flex >): Int32


public unsafe func Fl_Flex_clip_children_cjbindwrapper(self: CPointer < Fl_Flex >): Int32 {
    return Fl_Flex_clip_children(self)
}

foreign func Fl_Flex_init_sizes(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_init_sizes_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_init_sizes(self)
}

foreign func Fl_Flex_draw_child(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Flex_draw_child_cjbindwrapper(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Flex_draw_child(self, w)
}

foreign func Fl_Flex_update_child(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Flex_update_child_cjbindwrapper(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Flex_update_child(self, w)
}

foreign func Fl_Flex_draw_outside_label(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Flex_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Flex >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Flex_draw_outside_label(self, w)
}

foreign func Fl_Flex_draw_children(self: CPointer < Fl_Flex >): Unit


public unsafe func Fl_Flex_draw_children_cjbindwrapper(self: CPointer < Fl_Flex >): Unit {
    return Fl_Flex_draw_children(self)
}


@C
public struct Fl_Grid {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Grid_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Grid >


public unsafe func Fl_Grid_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Grid > {
    return Fl_Grid_new(x, y, width, height, title)
}

foreign func Fl_Grid_x(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_x_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_x(arg1)
}

foreign func Fl_Grid_y(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_y_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_y(arg1)
}

foreign func Fl_Grid_width(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_width_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_width(arg1)
}

foreign func Fl_Grid_height(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_height_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_height(arg1)
}

foreign func Fl_Grid_label(arg1: CPointer < Fl_Grid >): CString


public unsafe func Fl_Grid_label_cjbindwrapper(arg1: CPointer < Fl_Grid >): CString {
    return Fl_Grid_label(arg1)
}

foreign func Fl_Grid_set_label(arg1: CPointer < Fl_Grid >, title: CString): Unit


public unsafe func Fl_Grid_set_label_cjbindwrapper(arg1: CPointer < Fl_Grid >, title: CString): Unit {
    return Fl_Grid_set_label(arg1, title)
}

foreign func Fl_Grid_redraw(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_redraw_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_redraw(arg1)
}

foreign func Fl_Grid_show(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_show_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_show(arg1)
}

foreign func Fl_Grid_hide(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_hide_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_hide(arg1)
}

foreign func Fl_Grid_activate(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_activate_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_activate(arg1)
}

foreign func Fl_Grid_deactivate(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_deactivate_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_deactivate(arg1)
}

foreign func Fl_Grid_redraw_label(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_redraw_label(arg1)
}

foreign func Fl_Grid_resize(arg1: CPointer < Fl_Grid >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Grid_resize_cjbindwrapper(arg1: CPointer < Fl_Grid >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Grid_resize(arg1, x, y, width, height)
}

foreign func Fl_Grid_widget_resize(arg1: CPointer < Fl_Grid >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Grid_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Grid >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Grid_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Grid_tooltip(arg1: CPointer < Fl_Grid >): CString


public unsafe func Fl_Grid_tooltip_cjbindwrapper(arg1: CPointer < Fl_Grid >): CString {
    return Fl_Grid_tooltip(arg1)
}

foreign func Fl_Grid_set_tooltip(arg1: CPointer < Fl_Grid >, txt: CString): Unit


public unsafe func Fl_Grid_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Grid >, txt: CString): Unit {
    return Fl_Grid_set_tooltip(arg1, txt)
}

foreign func Fl_Grid_get_type(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_get_type_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_get_type(arg1)
}

foreign func Fl_Grid_set_type(arg1: CPointer < Fl_Grid >, typ: Int32): Unit


public unsafe func Fl_Grid_set_type_cjbindwrapper(arg1: CPointer < Fl_Grid >, typ: Int32): Unit {
    return Fl_Grid_set_type(arg1, typ)
}

foreign func Fl_Grid_color(arg1: CPointer < Fl_Grid >): UInt32


public unsafe func Fl_Grid_color_cjbindwrapper(arg1: CPointer < Fl_Grid >): UInt32 {
    return Fl_Grid_color(arg1)
}

foreign func Fl_Grid_set_color(arg1: CPointer < Fl_Grid >, color: UInt32): Unit


public unsafe func Fl_Grid_set_color_cjbindwrapper(arg1: CPointer < Fl_Grid >, color: UInt32): Unit {
    return Fl_Grid_set_color(arg1, color)
}

foreign func Fl_Grid_measure_label(arg1: CPointer < Fl_Grid >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Grid_measure_label_cjbindwrapper(arg1: CPointer < Fl_Grid >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Grid_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Grid_label_color(arg1: CPointer < Fl_Grid >): UInt32


public unsafe func Fl_Grid_label_color_cjbindwrapper(arg1: CPointer < Fl_Grid >): UInt32 {
    return Fl_Grid_label_color(arg1)
}

foreign func Fl_Grid_set_label_color(arg1: CPointer < Fl_Grid >, color: UInt32): Unit


public unsafe func Fl_Grid_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Grid >, color: UInt32): Unit {
    return Fl_Grid_set_label_color(arg1, color)
}

foreign func Fl_Grid_label_font(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_label_font_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_label_font(arg1)
}

foreign func Fl_Grid_set_label_font(arg1: CPointer < Fl_Grid >, font: Int32): Unit


public unsafe func Fl_Grid_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Grid >, font: Int32): Unit {
    return Fl_Grid_set_label_font(arg1, font)
}

foreign func Fl_Grid_label_size(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_label_size_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_label_size(arg1)
}

foreign func Fl_Grid_set_label_size(arg1: CPointer < Fl_Grid >, sz: Int32): Unit


public unsafe func Fl_Grid_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Grid >, sz: Int32): Unit {
    return Fl_Grid_set_label_size(arg1, sz)
}

foreign func Fl_Grid_label_type(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_label_type_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_label_type(arg1)
}

foreign func Fl_Grid_set_label_type(arg1: CPointer < Fl_Grid >, typ: Int32): Unit


public unsafe func Fl_Grid_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Grid >, typ: Int32): Unit {
    return Fl_Grid_set_label_type(arg1, typ)
}

foreign func Fl_Grid_box(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_box_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_box(arg1)
}

foreign func Fl_Grid_set_box(arg1: CPointer < Fl_Grid >, typ: Int32): Unit


public unsafe func Fl_Grid_set_box_cjbindwrapper(arg1: CPointer < Fl_Grid >, typ: Int32): Unit {
    return Fl_Grid_set_box(arg1, typ)
}

foreign func Fl_Grid_changed(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_changed_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_changed(arg1)
}

foreign func Fl_Grid_set_changed(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_set_changed_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_set_changed(arg1)
}

foreign func Fl_Grid_clear_changed(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_clear_changed(arg1)
}

foreign func Fl_Grid_align(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_align_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_align(arg1)
}

foreign func Fl_Grid_set_align(arg1: CPointer < Fl_Grid >, typ: Int32): Unit


public unsafe func Fl_Grid_set_align_cjbindwrapper(arg1: CPointer < Fl_Grid >, typ: Int32): Unit {
    return Fl_Grid_set_align(arg1, typ)
}

foreign func Fl_Grid_delete(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_delete_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_delete(arg1)
}

foreign func Fl_Grid_set_image(arg1: CPointer < Fl_Grid >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Grid_set_image_cjbindwrapper(arg1: CPointer < Fl_Grid >, arg2: CPointer < Unit >): Unit {
    return Fl_Grid_set_image(arg1, arg2)
}

foreign func Fl_Grid_handle(self: CPointer < Fl_Grid >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Grid_handle_cjbindwrapper(self: CPointer < Fl_Grid >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Grid_handle(self, cb, data)
}

foreign func Fl_Grid_handle_event(self: CPointer < Fl_Grid >, event: Int32): Int32


public unsafe func Fl_Grid_handle_event_cjbindwrapper(self: CPointer < Fl_Grid >, event: Int32): Int32 {
    return Fl_Grid_handle_event(self, event)
}

foreign func Fl_Grid_draw(self: CPointer < Fl_Grid >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Grid_draw_cjbindwrapper(self: CPointer < Fl_Grid >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Grid_draw(self, cb, data)
}

foreign func Fl_Grid_resize_callback(self: CPointer < Fl_Grid >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Grid_resize_callback_cjbindwrapper(self: CPointer < Fl_Grid >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Grid_resize_callback(self, cb, data)
}

foreign func Fl_Grid_set_when(arg1: CPointer < Fl_Grid >, arg2: Int32): Unit


public unsafe func Fl_Grid_set_when_cjbindwrapper(arg1: CPointer < Fl_Grid >, arg2: Int32): Unit {
    return Fl_Grid_set_when(arg1, arg2)
}

foreign func Fl_Grid_when(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_when_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_when(arg1)
}

foreign func Fl_Grid_image(arg1: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_image_cjbindwrapper(arg1: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_image(arg1)
}

foreign func Fl_Grid_parent(self: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_parent_cjbindwrapper(self: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_parent(self)
}

foreign func Fl_Grid_selection_color(arg1: CPointer < Fl_Grid >): UInt32


public unsafe func Fl_Grid_selection_color_cjbindwrapper(arg1: CPointer < Fl_Grid >): UInt32 {
    return Fl_Grid_selection_color(arg1)
}

foreign func Fl_Grid_set_selection_color(arg1: CPointer < Fl_Grid >, color: UInt32): Unit


public unsafe func Fl_Grid_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Grid >, color: UInt32): Unit {
    return Fl_Grid_set_selection_color(arg1, color)
}

foreign func Fl_Grid_do_callback(arg1: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_do_callback_cjbindwrapper(arg1: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_do_callback(arg1)
}

foreign func Fl_Grid_inside(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Grid_inside_cjbindwrapper(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Int32 {
    return Fl_Grid_inside(self, arg1)
}

foreign func Fl_Grid_window(arg1: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_window_cjbindwrapper(arg1: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_window(arg1)
}

foreign func Fl_Grid_top_window(arg1: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_top_window_cjbindwrapper(arg1: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_top_window(arg1)
}

foreign func Fl_Grid_takes_events(arg1: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_takes_events_cjbindwrapper(arg1: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_takes_events(arg1)
}

foreign func Fl_Grid_user_data(arg1: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_user_data_cjbindwrapper(arg1: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_user_data(arg1)
}

foreign func Fl_Grid_take_focus(self: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_take_focus_cjbindwrapper(self: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_take_focus(self)
}

foreign func Fl_Grid_set_visible_focus(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_set_visible_focus(self)
}

foreign func Fl_Grid_clear_visible_focus(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_clear_visible_focus(self)
}

foreign func Fl_Grid_visible_focus(self: CPointer < Fl_Grid >, v: Int32): Unit


public unsafe func Fl_Grid_visible_focus_cjbindwrapper(self: CPointer < Fl_Grid >, v: Int32): Unit {
    return Fl_Grid_visible_focus(self, v)
}

foreign func Fl_Grid_has_visible_focus(self: CPointer < Fl_Grid >): UInt32


public unsafe func Fl_Grid_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Grid >): UInt32 {
    return Fl_Grid_has_visible_focus(self)
}

foreign func Fl_Grid_set_user_data(arg1: CPointer < Fl_Grid >, data: CPointer < Unit >): Unit


public unsafe func Fl_Grid_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Grid >, data: CPointer < Unit >): Unit {
    return Fl_Grid_set_user_data(arg1, data)
}

foreign func Fl_Grid_draw_data(self: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_draw_data_cjbindwrapper(self: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_draw_data(self)
}

foreign func Fl_Grid_handle_data(self: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_handle_data_cjbindwrapper(self: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_handle_data(self)
}

foreign func Fl_Grid_set_draw_data(self: CPointer < Fl_Grid >, data: CPointer < Unit >): Unit


public unsafe func Fl_Grid_set_draw_data_cjbindwrapper(self: CPointer < Fl_Grid >, data: CPointer < Unit >): Unit {
    return Fl_Grid_set_draw_data(self, data)
}

foreign func Fl_Grid_set_handle_data(self: CPointer < Fl_Grid >, data: CPointer < Unit >): Unit


public unsafe func Fl_Grid_set_handle_data_cjbindwrapper(self: CPointer < Fl_Grid >, data: CPointer < Unit >): Unit {
    return Fl_Grid_set_handle_data(self, data)
}

foreign func Fl_Grid_damage(self: CPointer < Fl_Grid >): UInt8


public unsafe func Fl_Grid_damage_cjbindwrapper(self: CPointer < Fl_Grid >): UInt8 {
    return Fl_Grid_damage(self)
}

foreign func Fl_Grid_set_damage(self: CPointer < Fl_Grid >, flag: UInt8): Unit


public unsafe func Fl_Grid_set_damage_cjbindwrapper(self: CPointer < Fl_Grid >, flag: UInt8): Unit {
    return Fl_Grid_set_damage(self, flag)
}

foreign func Fl_Grid_set_damage_area(self: CPointer < Fl_Grid >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Grid_set_damage_area_cjbindwrapper(self: CPointer < Fl_Grid >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Grid_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Grid_clear_damage(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_clear_damage_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_clear_damage(self)
}

foreign func Fl_Grid_as_window(self: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_as_window_cjbindwrapper(self: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_as_window(self)
}

foreign func Fl_Grid_as_group(self: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_as_group_cjbindwrapper(self: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_as_group(self)
}

foreign func Fl_Grid_set_deimage(arg1: CPointer < Fl_Grid >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Grid_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Grid >, arg2: CPointer < Unit >): Unit {
    return Fl_Grid_set_deimage(arg1, arg2)
}

foreign func Fl_Grid_deimage(arg1: CPointer < Fl_Grid >): CPointer < Unit >


public unsafe func Fl_Grid_deimage_cjbindwrapper(arg1: CPointer < Fl_Grid >): CPointer < Unit > {
    return Fl_Grid_deimage(arg1)
}

foreign func Fl_Grid_set_callback(arg1: CPointer < Fl_Grid >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Grid_set_callback_cjbindwrapper(arg1: CPointer < Fl_Grid >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Grid_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Grid_set_deleter(arg1: CPointer < Fl_Grid >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Grid_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Grid >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Grid_set_deleter(arg1, arg2)
}

foreign func Fl_Grid_visible(self: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_visible_cjbindwrapper(self: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_visible(self)
}

foreign func Fl_Grid_visible_r(self: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_visible_r_cjbindwrapper(self: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_visible_r(self)
}

foreign func Fl_Grid_active(self: CPointer < Fl_Grid >): UInt32


public unsafe func Fl_Grid_active_cjbindwrapper(self: CPointer < Fl_Grid >): UInt32 {
    return Fl_Grid_active(self)
}

foreign func Fl_Grid_active_r(self: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_active_r_cjbindwrapper(self: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_active_r(self)
}

foreign func Fl_Grid_callback(self: CPointer < Fl_Grid >): Fl_Callback


public unsafe func Fl_Grid_callback_cjbindwrapper(self: CPointer < Fl_Grid >): Fl_Callback {
    return Fl_Grid_callback(self)
}

foreign func Fl_Grid_set_deletion_callback(self: CPointer < Fl_Grid >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Grid_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Grid >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Grid_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Grid_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Grid >


public unsafe func Fl_Grid_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Grid > {
    return Fl_Grid_from_dyn_ptr(ptr)
}

foreign func Fl_Grid_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Grid >


public unsafe func Fl_Grid_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Grid > {
    return Fl_Grid_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Grid_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Grid_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Grid_super_draw(ptr, flag)
}

foreign func Fl_Grid_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Grid_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Grid_super_draw_first(ptr, flag)
}

foreign func Fl_Grid_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Grid_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Grid_super_handle_first(ptr, flag)
}

foreign func Fl_Grid_set_layout(self: CPointer < Fl_Grid >, rows: Int32, cols: Int32, margin: Int32, gap: Int32): Unit


public unsafe func Fl_Grid_set_layout_cjbindwrapper(self: CPointer < Fl_Grid >, rows: Int32, cols: Int32, margin: Int32, gap: Int32): Unit {
    return Fl_Grid_set_layout(self, rows, cols, margin, gap)
}

foreign func Fl_Grid_layout(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_layout_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_layout(self)
}

foreign func Fl_Grid_clear_layout(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_clear_layout_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_clear_layout(self)
}

foreign func Fl_Grid_set_need_layout(self: CPointer < Fl_Grid >, set_: Int32): Unit


public unsafe func Fl_Grid_set_need_layout_cjbindwrapper(self: CPointer < Fl_Grid >, set_: Int32): Unit {
    return Fl_Grid_set_need_layout(self, set_)
}

foreign func Fl_Grid_need_layout(self: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_need_layout_cjbindwrapper(self: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_need_layout(self)
}

foreign func Fl_Grid_set_margin(self: CPointer < Fl_Grid >, left: Int32, top: Int32, right: Int32, bottom: Int32): Unit


public unsafe func Fl_Grid_set_margin_cjbindwrapper(self: CPointer < Fl_Grid >, left: Int32, top: Int32, right: Int32, bottom: Int32): Unit {
    return Fl_Grid_set_margin(self, left, top, right, bottom)
}

foreign func Fl_Grid_set_gap(self: CPointer < Fl_Grid >, row_gap: Int32, col_gap: Int32): Unit


public unsafe func Fl_Grid_set_gap_cjbindwrapper(self: CPointer < Fl_Grid >, row_gap: Int32, col_gap: Int32): Unit {
    return Fl_Grid_set_gap(self, row_gap, col_gap)
}

foreign func Fl_Grid_set_widget(self: CPointer < Fl_Grid >, wi: CPointer < Fl_Widget >, row: Int32, col: Int32, align: UInt16): CPointer < Unit >


public unsafe func Fl_Grid_set_widget_cjbindwrapper(self: CPointer < Fl_Grid >, wi: CPointer < Fl_Widget >, row: Int32, col: Int32, align: UInt16): CPointer < Unit > {
    return Fl_Grid_set_widget(self, wi, row, col, align)
}

foreign func Fl_Grid_set_widget_ext(self: CPointer < Fl_Grid >, wi: CPointer < Fl_Widget >, row: Int32, col: Int32, rowspan: Int32, colspan: Int32, align: UInt16): CPointer < Unit >


public unsafe func Fl_Grid_set_widget_ext_cjbindwrapper(self: CPointer < Fl_Grid >, wi: CPointer < Fl_Widget >, row: Int32, col: Int32, rowspan: Int32, colspan: Int32, align: UInt16): CPointer < Unit > {
    return Fl_Grid_set_widget_ext(self, wi, row, col, rowspan, colspan, align)
}

foreign func Fl_Grid_set_col_width(self: CPointer < Fl_Grid >, col: Int32, value: Int32): Unit


public unsafe func Fl_Grid_set_col_width_cjbindwrapper(self: CPointer < Fl_Grid >, col: Int32, value: Int32): Unit {
    return Fl_Grid_set_col_width(self, col, value)
}

foreign func Fl_Grid_set_col_weight(self: CPointer < Fl_Grid >, col: Int32, value: Int32): Unit


public unsafe func Fl_Grid_set_col_weight_cjbindwrapper(self: CPointer < Fl_Grid >, col: Int32, value: Int32): Unit {
    return Fl_Grid_set_col_weight(self, col, value)
}

foreign func Fl_Grid_set_col_gap(self: CPointer < Fl_Grid >, col: Int32, value: Int32): Unit


public unsafe func Fl_Grid_set_col_gap_cjbindwrapper(self: CPointer < Fl_Grid >, col: Int32, value: Int32): Unit {
    return Fl_Grid_set_col_gap(self, col, value)
}

foreign func Fl_Grid_set_row_height(self: CPointer < Fl_Grid >, row: Int32, value: Int32): Unit


public unsafe func Fl_Grid_set_row_height_cjbindwrapper(self: CPointer < Fl_Grid >, row: Int32, value: Int32): Unit {
    return Fl_Grid_set_row_height(self, row, value)
}

foreign func Fl_Grid_set_row_weight(self: CPointer < Fl_Grid >, row: Int32, value: Int32): Unit


public unsafe func Fl_Grid_set_row_weight_cjbindwrapper(self: CPointer < Fl_Grid >, row: Int32, value: Int32): Unit {
    return Fl_Grid_set_row_weight(self, row, value)
}

foreign func Fl_Grid_set_row_gap(self: CPointer < Fl_Grid >, row: Int32, value: Int32): Unit


public unsafe func Fl_Grid_set_row_gap_cjbindwrapper(self: CPointer < Fl_Grid >, row: Int32, value: Int32): Unit {
    return Fl_Grid_set_row_gap(self, row, value)
}

foreign func Fl_Grid_show_grid(self: CPointer < Fl_Grid >, set_: Int32): Unit


public unsafe func Fl_Grid_show_grid_cjbindwrapper(self: CPointer < Fl_Grid >, set_: Int32): Unit {
    return Fl_Grid_show_grid(self, set_)
}

foreign func Fl_Grid_show_grid_with_color(self: CPointer < Fl_Grid >, set_: Int32, col: UInt32): Unit


public unsafe func Fl_Grid_show_grid_with_color_cjbindwrapper(self: CPointer < Fl_Grid >, set_: Int32, col: UInt32): Unit {
    return Fl_Grid_show_grid_with_color(self, set_, col)
}

foreign func Fl_Grid_debug(self: CPointer < Fl_Grid >, level: Int32): Unit


public unsafe func Fl_Grid_debug_cjbindwrapper(self: CPointer < Fl_Grid >, level: Int32): Unit {
    return Fl_Grid_debug(self, level)
}

foreign func Fl_Grid_begin(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_begin_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_begin(self)
}

foreign func Fl_Grid_end(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_end_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_end(self)
}

foreign func Fl_Grid_find(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Grid_find_cjbindwrapper(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Int32 {
    return Fl_Grid_find(self, arg1)
}

foreign func Fl_Grid_add(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Grid_add_cjbindwrapper(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Unit {
    return Fl_Grid_add(self, arg1)
}

foreign func Fl_Grid_insert(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Grid_insert_cjbindwrapper(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Grid_insert(self, arg1, pos)
}

foreign func Fl_Grid_remove(self: CPointer < Fl_Grid >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Grid_remove_cjbindwrapper(self: CPointer < Fl_Grid >, wid: CPointer < Unit >): Unit {
    return Fl_Grid_remove(self, wid)
}

foreign func Fl_Grid_remove_by_index(self: CPointer < Fl_Grid >, idx: Int32): Unit


public unsafe func Fl_Grid_remove_by_index_cjbindwrapper(self: CPointer < Fl_Grid >, idx: Int32): Unit {
    return Fl_Grid_remove_by_index(self, idx)
}

foreign func Fl_Grid_clear(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_clear_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_clear(self)
}

foreign func Fl_Grid_children(self: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_children_cjbindwrapper(self: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_children(self)
}

foreign func Fl_Grid_child(arg1: CPointer < Fl_Grid >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Grid_child_cjbindwrapper(arg1: CPointer < Fl_Grid >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Grid_child(arg1, index)
}

foreign func Fl_Grid_resizable(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Grid_resizable_cjbindwrapper(self: CPointer < Fl_Grid >, arg1: CPointer < Unit >): Unit {
    return Fl_Grid_resizable(self, arg1)
}

foreign func Fl_Grid_set_clip_children(self: CPointer < Fl_Grid >, c: Int32): Unit


public unsafe func Fl_Grid_set_clip_children_cjbindwrapper(self: CPointer < Fl_Grid >, c: Int32): Unit {
    return Fl_Grid_set_clip_children(self, c)
}

foreign func Fl_Grid_clip_children(self: CPointer < Fl_Grid >): Int32


public unsafe func Fl_Grid_clip_children_cjbindwrapper(self: CPointer < Fl_Grid >): Int32 {
    return Fl_Grid_clip_children(self)
}

foreign func Fl_Grid_init_sizes(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_init_sizes_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_init_sizes(self)
}

foreign func Fl_Grid_draw_child(self: CPointer < Fl_Grid >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Grid_draw_child_cjbindwrapper(self: CPointer < Fl_Grid >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Grid_draw_child(self, w)
}

foreign func Fl_Grid_update_child(self: CPointer < Fl_Grid >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Grid_update_child_cjbindwrapper(self: CPointer < Fl_Grid >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Grid_update_child(self, w)
}

foreign func Fl_Grid_draw_outside_label(self: CPointer < Fl_Grid >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Grid_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Grid >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Grid_draw_outside_label(self, w)
}

foreign func Fl_Grid_draw_children(self: CPointer < Fl_Grid >): Unit


public unsafe func Fl_Grid_draw_children_cjbindwrapper(self: CPointer < Fl_Grid >): Unit {
    return Fl_Grid_draw_children(self)
}


@C
public struct Fl_Terminal {
    
    
    init() {
        throw Exception("type should not be inited")
    }
    
}

foreign func Fl_Terminal_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Terminal >


public unsafe func Fl_Terminal_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer < Fl_Terminal > {
    return Fl_Terminal_new(x, y, width, height, title)
}

foreign func Fl_Terminal_x(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_x_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_x(arg1)
}

foreign func Fl_Terminal_y(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_y_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_y(arg1)
}

foreign func Fl_Terminal_width(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_width_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_width(arg1)
}

foreign func Fl_Terminal_height(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_height_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_height(arg1)
}

foreign func Fl_Terminal_label(arg1: CPointer < Fl_Terminal >): CString


public unsafe func Fl_Terminal_label_cjbindwrapper(arg1: CPointer < Fl_Terminal >): CString {
    return Fl_Terminal_label(arg1)
}

foreign func Fl_Terminal_set_label(arg1: CPointer < Fl_Terminal >, title: CString): Unit


public unsafe func Fl_Terminal_set_label_cjbindwrapper(arg1: CPointer < Fl_Terminal >, title: CString): Unit {
    return Fl_Terminal_set_label(arg1, title)
}

foreign func Fl_Terminal_redraw(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_redraw_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_redraw(arg1)
}

foreign func Fl_Terminal_show(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_show_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_show(arg1)
}

foreign func Fl_Terminal_hide(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_hide_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_hide(arg1)
}

foreign func Fl_Terminal_activate(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_activate_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_activate(arg1)
}

foreign func Fl_Terminal_deactivate(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_deactivate_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_deactivate(arg1)
}

foreign func Fl_Terminal_redraw_label(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_redraw_label_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_redraw_label(arg1)
}

foreign func Fl_Terminal_resize(arg1: CPointer < Fl_Terminal >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Terminal_resize_cjbindwrapper(arg1: CPointer < Fl_Terminal >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Terminal_resize(arg1, x, y, width, height)
}

foreign func Fl_Terminal_widget_resize(arg1: CPointer < Fl_Terminal >, x: Int32, y: Int32, width: Int32, height: Int32): Unit


public unsafe func Fl_Terminal_widget_resize_cjbindwrapper(arg1: CPointer < Fl_Terminal >, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Terminal_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Terminal_tooltip(arg1: CPointer < Fl_Terminal >): CString


public unsafe func Fl_Terminal_tooltip_cjbindwrapper(arg1: CPointer < Fl_Terminal >): CString {
    return Fl_Terminal_tooltip(arg1)
}

foreign func Fl_Terminal_set_tooltip(arg1: CPointer < Fl_Terminal >, txt: CString): Unit


public unsafe func Fl_Terminal_set_tooltip_cjbindwrapper(arg1: CPointer < Fl_Terminal >, txt: CString): Unit {
    return Fl_Terminal_set_tooltip(arg1, txt)
}

foreign func Fl_Terminal_get_type(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_get_type_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_get_type(arg1)
}

foreign func Fl_Terminal_set_type(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit


public unsafe func Fl_Terminal_set_type_cjbindwrapper(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit {
    return Fl_Terminal_set_type(arg1, typ)
}

foreign func Fl_Terminal_color(arg1: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_color_cjbindwrapper(arg1: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_color(arg1)
}

foreign func Fl_Terminal_set_color(arg1: CPointer < Fl_Terminal >, color: UInt32): Unit


public unsafe func Fl_Terminal_set_color_cjbindwrapper(arg1: CPointer < Fl_Terminal >, color: UInt32): Unit {
    return Fl_Terminal_set_color(arg1, color)
}

foreign func Fl_Terminal_measure_label(arg1: CPointer < Fl_Terminal >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit


public unsafe func Fl_Terminal_measure_label_cjbindwrapper(arg1: CPointer < Fl_Terminal >, arg2: CPointer < Int32 >, arg3: CPointer < Int32 >): Unit {
    return Fl_Terminal_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Terminal_label_color(arg1: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_label_color_cjbindwrapper(arg1: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_label_color(arg1)
}

foreign func Fl_Terminal_set_label_color(arg1: CPointer < Fl_Terminal >, color: UInt32): Unit


public unsafe func Fl_Terminal_set_label_color_cjbindwrapper(arg1: CPointer < Fl_Terminal >, color: UInt32): Unit {
    return Fl_Terminal_set_label_color(arg1, color)
}

foreign func Fl_Terminal_label_font(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_label_font_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_label_font(arg1)
}

foreign func Fl_Terminal_set_label_font(arg1: CPointer < Fl_Terminal >, font: Int32): Unit


public unsafe func Fl_Terminal_set_label_font_cjbindwrapper(arg1: CPointer < Fl_Terminal >, font: Int32): Unit {
    return Fl_Terminal_set_label_font(arg1, font)
}

foreign func Fl_Terminal_label_size(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_label_size_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_label_size(arg1)
}

foreign func Fl_Terminal_set_label_size(arg1: CPointer < Fl_Terminal >, sz: Int32): Unit


public unsafe func Fl_Terminal_set_label_size_cjbindwrapper(arg1: CPointer < Fl_Terminal >, sz: Int32): Unit {
    return Fl_Terminal_set_label_size(arg1, sz)
}

foreign func Fl_Terminal_label_type(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_label_type_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_label_type(arg1)
}

foreign func Fl_Terminal_set_label_type(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit


public unsafe func Fl_Terminal_set_label_type_cjbindwrapper(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit {
    return Fl_Terminal_set_label_type(arg1, typ)
}

foreign func Fl_Terminal_box(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_box_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_box(arg1)
}

foreign func Fl_Terminal_set_box(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit


public unsafe func Fl_Terminal_set_box_cjbindwrapper(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit {
    return Fl_Terminal_set_box(arg1, typ)
}

foreign func Fl_Terminal_changed(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_changed_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_changed(arg1)
}

foreign func Fl_Terminal_set_changed(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_set_changed_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_set_changed(arg1)
}

foreign func Fl_Terminal_clear_changed(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_changed_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_changed(arg1)
}

foreign func Fl_Terminal_align(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_align_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_align(arg1)
}

foreign func Fl_Terminal_set_align(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit


public unsafe func Fl_Terminal_set_align_cjbindwrapper(arg1: CPointer < Fl_Terminal >, typ: Int32): Unit {
    return Fl_Terminal_set_align(arg1, typ)
}

foreign func Fl_Terminal_delete(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_delete_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_delete(arg1)
}

foreign func Fl_Terminal_set_image(arg1: CPointer < Fl_Terminal >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_set_image_cjbindwrapper(arg1: CPointer < Fl_Terminal >, arg2: CPointer < Unit >): Unit {
    return Fl_Terminal_set_image(arg1, arg2)
}

foreign func Fl_Terminal_handle(self: CPointer < Fl_Terminal >, cb: custom_handler_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_handle_cjbindwrapper(self: CPointer < Fl_Terminal >, cb: custom_handler_callback, data: CPointer < Unit >): Unit {
    return Fl_Terminal_handle(self, cb, data)
}

foreign func Fl_Terminal_handle_event(self: CPointer < Fl_Terminal >, event: Int32): Int32


public unsafe func Fl_Terminal_handle_event_cjbindwrapper(self: CPointer < Fl_Terminal >, event: Int32): Int32 {
    return Fl_Terminal_handle_event(self, event)
}

foreign func Fl_Terminal_draw(self: CPointer < Fl_Terminal >, cb: custom_draw_callback, data: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_draw_cjbindwrapper(self: CPointer < Fl_Terminal >, cb: custom_draw_callback, data: CPointer < Unit >): Unit {
    return Fl_Terminal_draw(self, cb, data)
}

foreign func Fl_Terminal_resize_callback(self: CPointer < Fl_Terminal >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_resize_callback_cjbindwrapper(self: CPointer < Fl_Terminal >, cb: CFunc <(arg1: CPointer < Fl_Widget >, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Terminal_resize_callback(self, cb, data)
}

foreign func Fl_Terminal_set_when(arg1: CPointer < Fl_Terminal >, arg2: Int32): Unit


public unsafe func Fl_Terminal_set_when_cjbindwrapper(arg1: CPointer < Fl_Terminal >, arg2: Int32): Unit {
    return Fl_Terminal_set_when(arg1, arg2)
}

foreign func Fl_Terminal_when(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_when_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_when(arg1)
}

foreign func Fl_Terminal_image(arg1: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_image_cjbindwrapper(arg1: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_image(arg1)
}

foreign func Fl_Terminal_parent(self: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_parent_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_parent(self)
}

foreign func Fl_Terminal_selection_color(arg1: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_selection_color_cjbindwrapper(arg1: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_selection_color(arg1)
}

foreign func Fl_Terminal_set_selection_color(arg1: CPointer < Fl_Terminal >, color: UInt32): Unit


public unsafe func Fl_Terminal_set_selection_color_cjbindwrapper(arg1: CPointer < Fl_Terminal >, color: UInt32): Unit {
    return Fl_Terminal_set_selection_color(arg1, color)
}

foreign func Fl_Terminal_do_callback(arg1: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_do_callback_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_do_callback(arg1)
}

foreign func Fl_Terminal_inside(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Terminal_inside_cjbindwrapper(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Int32 {
    return Fl_Terminal_inside(self, arg1)
}

foreign func Fl_Terminal_window(arg1: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_window_cjbindwrapper(arg1: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_window(arg1)
}

foreign func Fl_Terminal_top_window(arg1: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_top_window_cjbindwrapper(arg1: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_top_window(arg1)
}

foreign func Fl_Terminal_takes_events(arg1: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_takes_events_cjbindwrapper(arg1: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_takes_events(arg1)
}

foreign func Fl_Terminal_user_data(arg1: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_user_data_cjbindwrapper(arg1: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_user_data(arg1)
}

foreign func Fl_Terminal_take_focus(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_take_focus_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_take_focus(self)
}

foreign func Fl_Terminal_set_visible_focus(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_set_visible_focus_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_set_visible_focus(self)
}

foreign func Fl_Terminal_clear_visible_focus(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_visible_focus_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_visible_focus(self)
}

foreign func Fl_Terminal_visible_focus(self: CPointer < Fl_Terminal >, v: Int32): Unit


public unsafe func Fl_Terminal_visible_focus_cjbindwrapper(self: CPointer < Fl_Terminal >, v: Int32): Unit {
    return Fl_Terminal_visible_focus(self, v)
}

foreign func Fl_Terminal_has_visible_focus(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_has_visible_focus_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_has_visible_focus(self)
}

foreign func Fl_Terminal_set_user_data(arg1: CPointer < Fl_Terminal >, data: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_set_user_data_cjbindwrapper(arg1: CPointer < Fl_Terminal >, data: CPointer < Unit >): Unit {
    return Fl_Terminal_set_user_data(arg1, data)
}

foreign func Fl_Terminal_draw_data(self: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_draw_data_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_draw_data(self)
}

foreign func Fl_Terminal_handle_data(self: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_handle_data_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_handle_data(self)
}

foreign func Fl_Terminal_set_draw_data(self: CPointer < Fl_Terminal >, data: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_set_draw_data_cjbindwrapper(self: CPointer < Fl_Terminal >, data: CPointer < Unit >): Unit {
    return Fl_Terminal_set_draw_data(self, data)
}

foreign func Fl_Terminal_set_handle_data(self: CPointer < Fl_Terminal >, data: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_set_handle_data_cjbindwrapper(self: CPointer < Fl_Terminal >, data: CPointer < Unit >): Unit {
    return Fl_Terminal_set_handle_data(self, data)
}

foreign func Fl_Terminal_damage(self: CPointer < Fl_Terminal >): UInt8


public unsafe func Fl_Terminal_damage_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt8 {
    return Fl_Terminal_damage(self)
}

foreign func Fl_Terminal_set_damage(self: CPointer < Fl_Terminal >, flag: UInt8): Unit


public unsafe func Fl_Terminal_set_damage_cjbindwrapper(self: CPointer < Fl_Terminal >, flag: UInt8): Unit {
    return Fl_Terminal_set_damage(self, flag)
}

foreign func Fl_Terminal_set_damage_area(self: CPointer < Fl_Terminal >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit


public unsafe func Fl_Terminal_set_damage_area_cjbindwrapper(self: CPointer < Fl_Terminal >, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Terminal_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Terminal_clear_damage(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_damage_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_damage(self)
}

foreign func Fl_Terminal_as_window(self: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_as_window_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_as_window(self)
}

foreign func Fl_Terminal_as_group(self: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_as_group_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_as_group(self)
}

foreign func Fl_Terminal_set_deimage(arg1: CPointer < Fl_Terminal >, arg2: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_set_deimage_cjbindwrapper(arg1: CPointer < Fl_Terminal >, arg2: CPointer < Unit >): Unit {
    return Fl_Terminal_set_deimage(arg1, arg2)
}

foreign func Fl_Terminal_deimage(arg1: CPointer < Fl_Terminal >): CPointer < Unit >


public unsafe func Fl_Terminal_deimage_cjbindwrapper(arg1: CPointer < Fl_Terminal >): CPointer < Unit > {
    return Fl_Terminal_deimage(arg1)
}

foreign func Fl_Terminal_set_callback(arg1: CPointer < Fl_Terminal >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_set_callback_cjbindwrapper(arg1: CPointer < Fl_Terminal >, arg2: Fl_Callback, arg3: CPointer < Unit >): Unit {
    return Fl_Terminal_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Terminal_set_deleter(arg1: CPointer < Fl_Terminal >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit


public unsafe func Fl_Terminal_set_deleter_cjbindwrapper(arg1: CPointer < Fl_Terminal >, arg2: CFunc <(arg1: CPointer < Unit >) -> Unit >): Unit {
    return Fl_Terminal_set_deleter(arg1, arg2)
}

foreign func Fl_Terminal_visible(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_visible_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_visible(self)
}

foreign func Fl_Terminal_visible_r(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_visible_r_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_visible_r(self)
}

foreign func Fl_Terminal_active(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_active_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_active(self)
}

foreign func Fl_Terminal_active_r(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_active_r_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_active_r(self)
}

foreign func Fl_Terminal_callback(self: CPointer < Fl_Terminal >): Fl_Callback


public unsafe func Fl_Terminal_callback_cjbindwrapper(self: CPointer < Fl_Terminal >): Fl_Callback {
    return Fl_Terminal_callback(self)
}

foreign func Fl_Terminal_set_deletion_callback(self: CPointer < Fl_Terminal >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_set_deletion_callback_cjbindwrapper(self: CPointer < Fl_Terminal >, arg1: CFunc <(arg1: CPointer < Fl_Widget >, arg2: CPointer < Unit >) -> Unit >, data: CPointer < Unit >): Unit {
    return Fl_Terminal_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Terminal_from_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Terminal >


public unsafe func Fl_Terminal_from_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Terminal > {
    return Fl_Terminal_from_dyn_ptr(ptr)
}

foreign func Fl_Terminal_from_derived_dyn_ptr(ptr: CPointer < Fl_Widget >): CPointer < Fl_Terminal >


public unsafe func Fl_Terminal_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer < Fl_Widget >): CPointer < Fl_Terminal > {
    return Fl_Terminal_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Terminal_super_draw(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Terminal_super_draw_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Terminal_super_draw(ptr, flag)
}

foreign func Fl_Terminal_super_draw_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Terminal_super_draw_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Terminal_super_draw_first(ptr, flag)
}

foreign func Fl_Terminal_super_handle_first(ptr: CPointer < Fl_Widget >, flag: Int32): Unit


public unsafe func Fl_Terminal_super_handle_first_cjbindwrapper(ptr: CPointer < Fl_Widget >, flag: Int32): Unit {
    return Fl_Terminal_super_handle_first(ptr, flag)
}

foreign func Fl_Terminal_ansi(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_ansi_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_ansi(self)
}

foreign func Fl_Terminal_set_ansi(self: CPointer < Fl_Terminal >, boolean: Int32): Unit


public unsafe func Fl_Terminal_set_ansi_cjbindwrapper(self: CPointer < Fl_Terminal >, boolean: Int32): Unit {
    return Fl_Terminal_set_ansi(self, boolean)
}

foreign func Fl_Terminal_append(self: CPointer < Fl_Terminal >, txt: CString): Unit


public unsafe func Fl_Terminal_append_cjbindwrapper(self: CPointer < Fl_Terminal >, txt: CString): Unit {
    return Fl_Terminal_append(self, txt)
}

foreign func Fl_Terminal_append_u8(self: CPointer < Fl_Terminal >, txt: CString, len: Int32): Unit


public unsafe func Fl_Terminal_append_u8_cjbindwrapper(self: CPointer < Fl_Terminal >, txt: CString, len: Int32): Unit {
    return Fl_Terminal_append_u8(self, txt, len)
}

foreign func Fl_Terminal_append_ascii(self: CPointer < Fl_Terminal >, txt: CString): Unit


public unsafe func Fl_Terminal_append_ascii_cjbindwrapper(self: CPointer < Fl_Terminal >, txt: CString): Unit {
    return Fl_Terminal_append_ascii(self, txt)
}

foreign func Fl_Terminal_append_utf8(self: CPointer < Fl_Terminal >, txt: CString): Unit


public unsafe func Fl_Terminal_append_utf8_cjbindwrapper(self: CPointer < Fl_Terminal >, txt: CString): Unit {
    return Fl_Terminal_append_utf8(self, txt)
}

foreign func Fl_Terminal_append_utf8_u8(self: CPointer < Fl_Terminal >, txt: CString, len: Int32): Unit


public unsafe func Fl_Terminal_append_utf8_u8_cjbindwrapper(self: CPointer < Fl_Terminal >, txt: CString, len: Int32): Unit {
    return Fl_Terminal_append_utf8_u8(self, txt, len)
}

foreign func Fl_Terminal_clear_mouse_selection(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_mouse_selection_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_mouse_selection(self)
}

foreign func Fl_Terminal_clear_to_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_clear_to_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_clear_to_color(self, set_)
}

foreign func Fl_Terminal_clear_history(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_history_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_history(self)
}

foreign func Fl_Terminal_clear_screen(self: CPointer < Fl_Terminal >, boolean: Int32): Unit


public unsafe func Fl_Terminal_clear_screen_cjbindwrapper(self: CPointer < Fl_Terminal >, boolean: Int32): Unit {
    return Fl_Terminal_clear_screen(self, boolean)
}

foreign func Fl_Terminal_clear_screen_home(self: CPointer < Fl_Terminal >, boolean: Int32): Unit


public unsafe func Fl_Terminal_clear_screen_home_cjbindwrapper(self: CPointer < Fl_Terminal >, boolean: Int32): Unit {
    return Fl_Terminal_clear_screen_home(self, boolean)
}

foreign func Fl_Terminal_cursor_col(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_cursor_col_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_cursor_col(self)
}

foreign func Fl_Terminal_set_cursor_col(self: CPointer < Fl_Terminal >, val: Int32): Unit


public unsafe func Fl_Terminal_set_cursor_col_cjbindwrapper(self: CPointer < Fl_Terminal >, val: Int32): Unit {
    return Fl_Terminal_set_cursor_col(self, val)
}

foreign func Fl_Terminal_cursor_home(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_cursor_home_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_cursor_home(self)
}

foreign func Fl_Terminal_cursor_row(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_cursor_row_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_cursor_row(self)
}

foreign func Fl_Terminal_set_cursor_row(self: CPointer < Fl_Terminal >, val: Int32): Unit


public unsafe func Fl_Terminal_set_cursor_row_cjbindwrapper(self: CPointer < Fl_Terminal >, val: Int32): Unit {
    return Fl_Terminal_set_cursor_row(self, val)
}

foreign func Fl_Terminal_cursor_up(self: CPointer < Fl_Terminal >, count: Int32, do_scroll: Int32): Unit


public unsafe func Fl_Terminal_cursor_up_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32, do_scroll: Int32): Unit {
    return Fl_Terminal_cursor_up(self, count, do_scroll)
}

foreign func Fl_Terminal_cursor_down(self: CPointer < Fl_Terminal >, count: Int32, do_scroll: Int32): Unit


public unsafe func Fl_Terminal_cursor_down_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32, do_scroll: Int32): Unit {
    return Fl_Terminal_cursor_down(self, count, do_scroll)
}

foreign func Fl_Terminal_cursor_left(self: CPointer < Fl_Terminal >, count: Int32): Unit


public unsafe func Fl_Terminal_cursor_left_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32): Unit {
    return Fl_Terminal_cursor_left(self, count)
}

foreign func Fl_Terminal_cursor_right(self: CPointer < Fl_Terminal >, count: Int32, do_scroll: Int32): Unit


public unsafe func Fl_Terminal_cursor_right_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32, do_scroll: Int32): Unit {
    return Fl_Terminal_cursor_right(self, count, do_scroll)
}

foreign func Fl_Terminal_scroll(self: CPointer < Fl_Terminal >, count: Int32): Unit


public unsafe func Fl_Terminal_scroll_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32): Unit {
    return Fl_Terminal_scroll(self, count)
}

foreign func Fl_Terminal_clear_eod(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_eod_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_eod(self)
}

foreign func Fl_Terminal_clear_eol(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_eol_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_eol(self)
}

foreign func Fl_Terminal_clear_cur_line(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_cur_line_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_cur_line(self)
}

foreign func Fl_Terminal_clear_line(self: CPointer < Fl_Terminal >, drow: Int32): Unit


public unsafe func Fl_Terminal_clear_line_cjbindwrapper(self: CPointer < Fl_Terminal >, drow: Int32): Unit {
    return Fl_Terminal_clear_line(self, drow)
}

foreign func Fl_Terminal_clear_sod(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_sod_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_sod(self)
}

foreign func Fl_Terminal_clear_sol(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_sol_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear_sol(self)
}

foreign func Fl_Terminal_insert_char(self: CPointer < Fl_Terminal >, c: UInt8, rep: Int32): Unit


public unsafe func Fl_Terminal_insert_char_cjbindwrapper(self: CPointer < Fl_Terminal >, c: UInt8, rep: Int32): Unit {
    return Fl_Terminal_insert_char(self, c, rep)
}

foreign func Fl_Terminal_insert_char_eol(self: CPointer < Fl_Terminal >, c: UInt8, drow: Int32, dcol: Int32, rep: Int32): Unit


public unsafe func Fl_Terminal_insert_char_eol_cjbindwrapper(self: CPointer < Fl_Terminal >, c: UInt8, drow: Int32, dcol: Int32, rep: Int32): Unit {
    return Fl_Terminal_insert_char_eol(self, c, drow, dcol, rep)
}

foreign func Fl_Terminal_insert_rows(self: CPointer < Fl_Terminal >, count: Int32): Unit


public unsafe func Fl_Terminal_insert_rows_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32): Unit {
    return Fl_Terminal_insert_rows(self, count)
}

foreign func Fl_Terminal_delete_chars(self: CPointer < Fl_Terminal >, drow: Int32, dcol: Int32, count: Int32): Unit


public unsafe func Fl_Terminal_delete_chars_cjbindwrapper(self: CPointer < Fl_Terminal >, drow: Int32, dcol: Int32, count: Int32): Unit {
    return Fl_Terminal_delete_chars(self, drow, dcol, count)
}

foreign func Fl_Terminal_delete_cur_chars(self: CPointer < Fl_Terminal >, count: Int32): Unit


public unsafe func Fl_Terminal_delete_cur_chars_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32): Unit {
    return Fl_Terminal_delete_cur_chars(self, count)
}

foreign func Fl_Terminal_delete_rows(self: CPointer < Fl_Terminal >, count: Int32): Unit


public unsafe func Fl_Terminal_delete_rows_cjbindwrapper(self: CPointer < Fl_Terminal >, count: Int32): Unit {
    return Fl_Terminal_delete_rows(self, count)
}

foreign func Fl_Terminal_cursor_bg_color(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_cursor_bg_color_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_cursor_bg_color(self)
}

foreign func Fl_Terminal_set_cursor_bg_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_cursor_bg_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_cursor_bg_color(self, set_)
}

foreign func Fl_Terminal_cursor_fg_color(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_cursor_fg_color_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_cursor_fg_color(self)
}

foreign func Fl_Terminal_set_cursor_fg_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_cursor_fg_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_cursor_fg_color(self, set_)
}

foreign func Fl_Terminal_display_columns(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_display_columns_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_display_columns(self)
}

foreign func Fl_Terminal_set_display_columns(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_display_columns_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_display_columns(self, set_)
}

foreign func Fl_Terminal_display_rows(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_display_rows_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_display_rows(self)
}

foreign func Fl_Terminal_history_rows(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_history_rows_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_history_rows(self)
}

foreign func Fl_Terminal_set_history_rows(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_history_rows_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_history_rows(self, set_)
}

foreign func Fl_Terminal_get_selection(self: CPointer < Fl_Terminal >, retval: CPointer < Int32 >): Int32


public unsafe func Fl_Terminal_get_selection_cjbindwrapper(self: CPointer < Fl_Terminal >, retval: CPointer < Int32 >): Int32 {
    return Fl_Terminal_get_selection(self, retval)
}

foreign func Fl_Terminal_history_use(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_history_use_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_history_use(self)
}

foreign func Fl_Terminal_margin_bottom(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_margin_bottom_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_margin_bottom(self)
}

foreign func Fl_Terminal_set_margin_bottom(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_margin_bottom_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_margin_bottom(self, set_)
}

foreign func Fl_Terminal_margin_left(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_margin_left_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_margin_left(self)
}

foreign func Fl_Terminal_set_margin_left(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_margin_left_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_margin_left(self, set_)
}

foreign func Fl_Terminal_margin_right(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_margin_right_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_margin_right(self)
}

foreign func Fl_Terminal_set_margin_right(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_margin_right_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_margin_right(self, set_)
}

foreign func Fl_Terminal_margin_top(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_margin_top_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_margin_top(self)
}

foreign func Fl_Terminal_set_margin_top(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_margin_top_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_margin_top(self, set_)
}

foreign func Fl_Terminal_output_translate(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_output_translate_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_output_translate(self)
}

foreign func Fl_Terminal_set_output_translate(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_output_translate_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_output_translate(self, set_)
}

foreign func Fl_Terminal_print_char(self: CPointer < Fl_Terminal >, c: UInt8): Unit


public unsafe func Fl_Terminal_print_char_cjbindwrapper(self: CPointer < Fl_Terminal >, c: UInt8): Unit {
    return Fl_Terminal_print_char(self, c)
}

foreign func Fl_Terminal_print_char_utf8(self: CPointer < Fl_Terminal >, txt: CString, len: Int32): Unit


public unsafe func Fl_Terminal_print_char_utf8_cjbindwrapper(self: CPointer < Fl_Terminal >, txt: CString, len: Int32): Unit {
    return Fl_Terminal_print_char_utf8(self, txt, len)
}

// foreign func Fl_Terminal_printf(self: CPointer < Fl_Terminal >, fmt: CString, ...): Unit


// public unsafe func Fl_Terminal_printf_cjbindwrapper(self: CPointer < Fl_Terminal >, fmt: CString, args: Array<String>): Unit {
//     return Fl_Terminal_printf(self, fmt,*args)
// }

foreign func Fl_Terminal_plot_char(self: CPointer < Fl_Terminal >, c: UInt8, row: Int32, col: Int32): Unit


public unsafe func Fl_Terminal_plot_char_cjbindwrapper(self: CPointer < Fl_Terminal >, c: UInt8, row: Int32, col: Int32): Unit {
    return Fl_Terminal_plot_char(self, c, row, col)
}

foreign func Fl_Terminal_plot_char_utf8(self: CPointer < Fl_Terminal >, txt: CString, len: Int32, row: Int32, col: Int32): Unit


public unsafe func Fl_Terminal_plot_char_utf8_cjbindwrapper(self: CPointer < Fl_Terminal >, txt: CString, len: Int32, row: Int32, col: Int32): Unit {
    return Fl_Terminal_plot_char_utf8(self, txt, len, row, col)
}

foreign func Fl_Terminal_redraw_rate(self: CPointer < Fl_Terminal >): Float32


public unsafe func Fl_Terminal_redraw_rate_cjbindwrapper(self: CPointer < Fl_Terminal >): Float32 {
    return Fl_Terminal_redraw_rate(self)
}

foreign func Fl_Terminal_set_redraw_rate(self: CPointer < Fl_Terminal >, set_: Float32): Unit


public unsafe func Fl_Terminal_set_redraw_rate_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Float32): Unit {
    return Fl_Terminal_set_redraw_rate(self, set_)
}

foreign func Fl_Terminal_redraw_style(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_redraw_style_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_redraw_style(self)
}

foreign func Fl_Terminal_set_redraw_style(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_redraw_style_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_redraw_style(self, set_)
}

foreign func Fl_Terminal_reset_terminal(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_reset_terminal_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_reset_terminal(self)
}

foreign func Fl_Terminal_scrollbar_actual_size(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_scrollbar_actual_size_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_scrollbar_actual_size(self)
}

foreign func Fl_Terminal_scrollbar_size(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_scrollbar_size_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_scrollbar_size(self)
}

foreign func Fl_Terminal_set_scrollbar_size(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_scrollbar_size_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_scrollbar_size(self, set_)
}

foreign func Fl_Terminal_hscrollbar_style(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_hscrollbar_style_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_hscrollbar_style(self)
}

foreign func Fl_Terminal_set_hscrollbar_style(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_hscrollbar_style_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_hscrollbar_style(self, set_)
}

foreign func Fl_Terminal_selection_bg_color(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_selection_bg_color_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_selection_bg_color(self)
}

foreign func Fl_Terminal_set_selection_bg_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_selection_bg_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_selection_bg_color(self, set_)
}

foreign func Fl_Terminal_selection_fg_color(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_selection_fg_color_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_selection_fg_color(self)
}

foreign func Fl_Terminal_set_selection_fg_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_selection_fg_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_selection_fg_color(self, set_)
}

foreign func Fl_Terminal_show_unknown(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_show_unknown_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_show_unknown(self)
}

foreign func Fl_Terminal_set_show_unknown(self: CPointer < Fl_Terminal >, boolean: Int32): Unit


public unsafe func Fl_Terminal_set_show_unknown_cjbindwrapper(self: CPointer < Fl_Terminal >, boolean: Int32): Unit {
    return Fl_Terminal_set_show_unknown(self, boolean)
}

foreign func Fl_Terminal_text_attrib(self: CPointer < Fl_Terminal >): UInt8


public unsafe func Fl_Terminal_text_attrib_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt8 {
    return Fl_Terminal_text_attrib(self)
}

foreign func Fl_Terminal_set_text_attrib(self: CPointer < Fl_Terminal >, set_: UInt8): Unit


public unsafe func Fl_Terminal_set_text_attrib_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt8): Unit {
    return Fl_Terminal_set_text_attrib(self, set_)
}

foreign func Fl_Terminal_text_bg_color(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_text_bg_color_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_text_bg_color(self)
}

foreign func Fl_Terminal_set_text_bg_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_text_bg_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_text_bg_color(self, set_)
}

foreign func Fl_Terminal_text_bg_color_default(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_text_bg_color_default_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_text_bg_color_default(self)
}

foreign func Fl_Terminal_set_text_bg_color_default(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_text_bg_color_default_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_text_bg_color_default(self, set_)
}

foreign func Fl_Terminal_set_text_bg_color_xterm(self: CPointer < Fl_Terminal >, set_: UInt8): Unit


public unsafe func Fl_Terminal_set_text_bg_color_xterm_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt8): Unit {
    return Fl_Terminal_set_text_bg_color_xterm(self, set_)
}

foreign func Fl_Terminal_set_text_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_text_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_text_color(self, set_)
}

foreign func Fl_Terminal_text_fg_color(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_text_fg_color_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_text_fg_color(self)
}

foreign func Fl_Terminal_set_text_fg_color(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_text_fg_color_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_text_fg_color(self, set_)
}

foreign func Fl_Terminal_text_fg_color_default(self: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_text_fg_color_default_cjbindwrapper(self: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_text_fg_color_default(self)
}

foreign func Fl_Terminal_set_text_fg_color_default(self: CPointer < Fl_Terminal >, set_: UInt32): Unit


public unsafe func Fl_Terminal_set_text_fg_color_default_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt32): Unit {
    return Fl_Terminal_set_text_fg_color_default(self, set_)
}

foreign func Fl_Terminal_set_text_fg_color_xterm(self: CPointer < Fl_Terminal >, set_: UInt8): Unit


public unsafe func Fl_Terminal_set_text_fg_color_xterm_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: UInt8): Unit {
    return Fl_Terminal_set_text_fg_color_xterm(self, set_)
}

foreign func Fl_Terminal_text_font(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_text_font_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_text_font(self)
}

foreign func Fl_Terminal_set_text_font(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_text_font_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_text_font(self, set_)
}

foreign func Fl_Terminal_text_size(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_text_size_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_text_size(self)
}

foreign func Fl_Terminal_set_text_size(self: CPointer < Fl_Terminal >, set_: Int32): Unit


public unsafe func Fl_Terminal_set_text_size_cjbindwrapper(self: CPointer < Fl_Terminal >, set_: Int32): Unit {
    return Fl_Terminal_set_text_size(self, set_)
}

foreign func Fl_Terminal_text(self: CPointer < Fl_Terminal >, lines_below_cursor: Int32): CString


public unsafe func Fl_Terminal_text_cjbindwrapper(self: CPointer < Fl_Terminal >, lines_below_cursor: Int32): CString {
    return Fl_Terminal_text(self, lines_below_cursor)
}

foreign func Fl_Terminal_selection_text(self: CPointer < Fl_Terminal >): CString


public unsafe func Fl_Terminal_selection_text_cjbindwrapper(self: CPointer < Fl_Terminal >): CString {
    return Fl_Terminal_selection_text(self)
}

foreign func Fl_Terminal_selection_text_len(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_selection_text_len_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_selection_text_len(self)
}

// Access to terminal widget's vertical and horizontal scrollbar
public type Fl_Terminal_Scrollbar = Unit

foreign func Fl_Terminal_scrollbar(self: CPointer < Fl_Terminal >): CPointer < Fl_Terminal_Scrollbar >


public unsafe func Fl_Terminal_scrollbar_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Fl_Terminal_Scrollbar > {
    return Fl_Terminal_scrollbar(self)
}

foreign func Fl_Terminal_hscrollbar(self: CPointer < Fl_Terminal >): CPointer < Fl_Terminal_Scrollbar >


public unsafe func Fl_Terminal_hscrollbar_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Fl_Terminal_Scrollbar > {
    return Fl_Terminal_hscrollbar(self)
}

// Utf8Char class, used to describe characters in the terminal ring buffer
public type Fl_Terminal_Utf8Char = Unit

foreign func Fl_Terminal_Utf8Char_attr_bgcolor(self: CPointer < Fl_Terminal_Utf8Char >, grp: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_Utf8Char_attr_bgcolor_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >, grp: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_Utf8Char_attr_bgcolor(self, grp)
}

foreign func Fl_Terminal_Utf8Char_attr_fgcolor(self: CPointer < Fl_Terminal_Utf8Char >, grp: CPointer < Fl_Terminal >): UInt32


public unsafe func Fl_Terminal_Utf8Char_attr_fgcolor_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >, grp: CPointer < Fl_Terminal >): UInt32 {
    return Fl_Terminal_Utf8Char_attr_fgcolor(self, grp)
}

foreign func Fl_Terminal_Utf8Char_attrib(self: CPointer < Fl_Terminal_Utf8Char >): UInt8


public unsafe func Fl_Terminal_Utf8Char_attrib_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): UInt8 {
    return Fl_Terminal_Utf8Char_attrib(self)
}

foreign func Fl_Terminal_Utf8Char_bgcolor(self: CPointer < Fl_Terminal_Utf8Char >): UInt32


public unsafe func Fl_Terminal_Utf8Char_bgcolor_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): UInt32 {
    return Fl_Terminal_Utf8Char_bgcolor(self)
}

foreign func Fl_Terminal_Utf8Char_fgcolor(self: CPointer < Fl_Terminal_Utf8Char >): UInt32


public unsafe func Fl_Terminal_Utf8Char_fgcolor_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): UInt32 {
    return Fl_Terminal_Utf8Char_fgcolor(self)
}

foreign func Fl_Terminal_Utf8Char_is_char(self: CPointer < Fl_Terminal_Utf8Char >, c: UInt8): Int32


public unsafe func Fl_Terminal_Utf8Char_is_char_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >, c: UInt8): Int32 {
    return Fl_Terminal_Utf8Char_is_char(self, c)
}

foreign func Fl_Terminal_Utf8Char_length(self: CPointer < Fl_Terminal_Utf8Char >): Int32


public unsafe func Fl_Terminal_Utf8Char_length_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): Int32 {
    return Fl_Terminal_Utf8Char_length(self)
}

foreign func Fl_Terminal_Utf8Char_max_utf8(self: CPointer < Fl_Terminal_Utf8Char >): Int32


public unsafe func Fl_Terminal_Utf8Char_max_utf8_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): Int32 {
    return Fl_Terminal_Utf8Char_max_utf8(self)
}

foreign func Fl_Terminal_Utf8Char_pwidth(self: CPointer < Fl_Terminal_Utf8Char >): Float64


public unsafe func Fl_Terminal_Utf8Char_pwidth_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): Float64 {
    return Fl_Terminal_Utf8Char_pwidth(self)
}

foreign func Fl_Terminal_Utf8Char_pwidth_int(self: CPointer < Fl_Terminal_Utf8Char >): Int32


public unsafe func Fl_Terminal_Utf8Char_pwidth_int_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): Int32 {
    return Fl_Terminal_Utf8Char_pwidth_int(self)
}

foreign func Fl_Terminal_Utf8Char_text_utf8(self: CPointer < Fl_Terminal_Utf8Char >): CString


public unsafe func Fl_Terminal_Utf8Char_text_utf8_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): CString {
    return Fl_Terminal_Utf8Char_text_utf8(self)
}

foreign func Fl_Terminal_Utf8Char_charflags(self: CPointer < Fl_Terminal_Utf8Char >): UInt8


public unsafe func Fl_Terminal_Utf8Char_charflags_cjbindwrapper(self: CPointer < Fl_Terminal_Utf8Char >): UInt8 {
    return Fl_Terminal_Utf8Char_charflags(self)
}

foreign func Fl_Terminal_Utf8Char_new_obj(c: UInt8): CPointer < Fl_Terminal_Utf8Char >


public unsafe func Fl_Terminal_Utf8Char_new_obj_cjbindwrapper(c: UInt8): CPointer < Fl_Terminal_Utf8Char > {
    return Fl_Terminal_Utf8Char_new_obj(c)
}

foreign func Fl_Terminal_disp_erow(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_disp_erow_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_disp_erow(self)
}

foreign func Fl_Terminal_disp_srow(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_disp_srow_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_disp_srow(self)
}

foreign func Fl_Terminal_hist_erow(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_hist_erow_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_hist_erow(self)
}

foreign func Fl_Terminal_hist_srow(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_hist_srow_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_hist_srow(self)
}

foreign func Fl_Terminal_hist_use(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_hist_use_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_hist_use(self)
}

foreign func Fl_Terminal_hist_use_srow(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_hist_use_srow_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_hist_use_srow(self)
}

foreign func Fl_Terminal_h_to_row(self: CPointer < Fl_Terminal >, H: Int32): Int32


public unsafe func Fl_Terminal_h_to_row_cjbindwrapper(self: CPointer < Fl_Terminal >, H: Int32): Int32 {
    return Fl_Terminal_h_to_row(self, H)
}

foreign func Fl_Terminal_w_to_col(self: CPointer < Fl_Terminal >, W: Int32): Int32


public unsafe func Fl_Terminal_w_to_col_cjbindwrapper(self: CPointer < Fl_Terminal >, W: Int32): Int32 {
    return Fl_Terminal_w_to_col(self, W)
}

foreign func Fl_Terminal_is_inside_selection(self: CPointer < Fl_Terminal >, row: Int32, col: Int32): Int32


public unsafe func Fl_Terminal_is_inside_selection_cjbindwrapper(self: CPointer < Fl_Terminal >, row: Int32, col: Int32): Int32 {
    return Fl_Terminal_is_inside_selection(self, row, col)
}

foreign func Fl_Terminal_is_selection(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_is_selection_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_is_selection(self)
}

foreign func Fl_Terminal_offset(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_offset_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_offset(self)
}

foreign func Fl_Terminal_ring_erow(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_ring_erow_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_ring_erow(self)
}

foreign func Fl_Terminal_ring_srow(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_ring_srow_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_ring_srow(self)
}

foreign func Fl_Terminal_ring_rows(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_ring_rows_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_ring_rows(self)
}

foreign func Fl_Terminal_u8c_cursor(self: CPointer < Fl_Terminal >): CPointer < Fl_Terminal_Utf8Char >


public unsafe func Fl_Terminal_u8c_cursor_cjbindwrapper(self: CPointer < Fl_Terminal >): CPointer < Fl_Terminal_Utf8Char > {
    return Fl_Terminal_u8c_cursor(self)
}

foreign func Fl_Terminal_u8c_disp_row(self: CPointer < Fl_Terminal >, drow: Int32): CPointer < Fl_Terminal_Utf8Char >


public unsafe func Fl_Terminal_u8c_disp_row_cjbindwrapper(self: CPointer < Fl_Terminal >, drow: Int32): CPointer < Fl_Terminal_Utf8Char > {
    return Fl_Terminal_u8c_disp_row(self, drow)
}

foreign func Fl_Terminal_u8c_hist_row(self: CPointer < Fl_Terminal >, hrow: Int32): CPointer < Fl_Terminal_Utf8Char >


public unsafe func Fl_Terminal_u8c_hist_row_cjbindwrapper(self: CPointer < Fl_Terminal >, hrow: Int32): CPointer < Fl_Terminal_Utf8Char > {
    return Fl_Terminal_u8c_hist_row(self, hrow)
}

foreign func Fl_Terminal_u8c_hist_use_row(self: CPointer < Fl_Terminal >, hurow: Int32): CPointer < Fl_Terminal_Utf8Char >


public unsafe func Fl_Terminal_u8c_hist_use_row_cjbindwrapper(self: CPointer < Fl_Terminal >, hurow: Int32): CPointer < Fl_Terminal_Utf8Char > {
    return Fl_Terminal_u8c_hist_use_row(self, hurow)
}

foreign func Fl_Terminal_u8c_ring_row(self: CPointer < Fl_Terminal >, grow: Int32): CPointer < Fl_Terminal_Utf8Char >


public unsafe func Fl_Terminal_u8c_ring_row_cjbindwrapper(self: CPointer < Fl_Terminal >, grow: Int32): CPointer < Fl_Terminal_Utf8Char > {
    return Fl_Terminal_u8c_ring_row(self, grow)
}

foreign func Fl_Terminal_Utf8Char_size(): UInt32


public unsafe func Fl_Terminal_Utf8Char_size_cjbindwrapper(): UInt32 {
    return Fl_Terminal_Utf8Char_size()
}

foreign func Fl_free_str(str: CString): Unit


public unsafe func Fl_free_str_cjbindwrapper(str: CString): Unit {
    return Fl_free_str(str)
}

foreign func Fl_Terminal_begin(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_begin_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_begin(self)
}

foreign func Fl_Terminal_end(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_end_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_end(self)
}

foreign func Fl_Terminal_find(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Int32


public unsafe func Fl_Terminal_find_cjbindwrapper(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Int32 {
    return Fl_Terminal_find(self, arg1)
}

foreign func Fl_Terminal_add(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_add_cjbindwrapper(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Unit {
    return Fl_Terminal_add(self, arg1)
}

foreign func Fl_Terminal_insert(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >, pos: Int32): Unit


public unsafe func Fl_Terminal_insert_cjbindwrapper(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >, pos: Int32): Unit {
    return Fl_Terminal_insert(self, arg1, pos)
}

foreign func Fl_Terminal_remove(self: CPointer < Fl_Terminal >, wid: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_remove_cjbindwrapper(self: CPointer < Fl_Terminal >, wid: CPointer < Unit >): Unit {
    return Fl_Terminal_remove(self, wid)
}

foreign func Fl_Terminal_remove_by_index(self: CPointer < Fl_Terminal >, idx: Int32): Unit


public unsafe func Fl_Terminal_remove_by_index_cjbindwrapper(self: CPointer < Fl_Terminal >, idx: Int32): Unit {
    return Fl_Terminal_remove_by_index(self, idx)
}

foreign func Fl_Terminal_clear(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_clear_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_clear(self)
}

foreign func Fl_Terminal_children(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_children_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_children(self)
}

foreign func Fl_Terminal_child(arg1: CPointer < Fl_Terminal >, index: Int32): CPointer < Fl_Widget >


public unsafe func Fl_Terminal_child_cjbindwrapper(arg1: CPointer < Fl_Terminal >, index: Int32): CPointer < Fl_Widget > {
    return Fl_Terminal_child(arg1, index)
}

foreign func Fl_Terminal_resizable(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Unit


public unsafe func Fl_Terminal_resizable_cjbindwrapper(self: CPointer < Fl_Terminal >, arg1: CPointer < Unit >): Unit {
    return Fl_Terminal_resizable(self, arg1)
}

foreign func Fl_Terminal_set_clip_children(self: CPointer < Fl_Terminal >, c: Int32): Unit


public unsafe func Fl_Terminal_set_clip_children_cjbindwrapper(self: CPointer < Fl_Terminal >, c: Int32): Unit {
    return Fl_Terminal_set_clip_children(self, c)
}

foreign func Fl_Terminal_clip_children(self: CPointer < Fl_Terminal >): Int32


public unsafe func Fl_Terminal_clip_children_cjbindwrapper(self: CPointer < Fl_Terminal >): Int32 {
    return Fl_Terminal_clip_children(self)
}

foreign func Fl_Terminal_init_sizes(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_init_sizes_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_init_sizes(self)
}

foreign func Fl_Terminal_draw_child(self: CPointer < Fl_Terminal >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Terminal_draw_child_cjbindwrapper(self: CPointer < Fl_Terminal >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Terminal_draw_child(self, w)
}

foreign func Fl_Terminal_update_child(self: CPointer < Fl_Terminal >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Terminal_update_child_cjbindwrapper(self: CPointer < Fl_Terminal >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Terminal_update_child(self, w)
}

foreign func Fl_Terminal_draw_outside_label(self: CPointer < Fl_Terminal >, w: CPointer < Fl_Widget >): Unit


public unsafe func Fl_Terminal_draw_outside_label_cjbindwrapper(self: CPointer < Fl_Terminal >, w: CPointer < Fl_Widget >): Unit {
    return Fl_Terminal_draw_outside_label(self, w)
}

foreign func Fl_Terminal_draw_children(self: CPointer < Fl_Terminal >): Unit


public unsafe func Fl_Terminal_draw_children_cjbindwrapper(self: CPointer < Fl_Terminal >): Unit {
    return Fl_Terminal_draw_children(self)
}