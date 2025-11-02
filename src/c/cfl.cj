// cjbind 0.1.16 生成，请勿编辑, DO NOT EDIT

package cjfltk.c

@C
public struct Fl_Widget {
    init() {
        throw Exception("type should not be inited")
    }
}

@C
public struct Fl_Widget_Tracker {
    init() {
        throw Exception("type should not be inited")
    }
}

public type Fl_Awake_Handler = CFunc<(data: CPointer<Unit>) -> Unit>

foreign func Fl_run(): Int32

public unsafe func Fl_run_cjbindwrapper(): Int32 {
    return Fl_run()
}

foreign func Fl_check(): Int32

public unsafe func Fl_check_cjbindwrapper(): Int32 {
    return Fl_check()
}

foreign func Fl_ready(): Int32

public unsafe func Fl_ready_cjbindwrapper(): Int32 {
    return Fl_ready()
}

foreign func Fl_reload_scheme(): Int32

public unsafe func Fl_reload_scheme_cjbindwrapper(): Int32 {
    return Fl_reload_scheme()
}

foreign func Fl_menu_linespacing(): Int32

public unsafe func Fl_menu_linespacing_cjbindwrapper(): Int32 {
    return Fl_menu_linespacing()
}

foreign func Fl_set_menu_linespacing(H: Int32): Unit

public unsafe func Fl_set_menu_linespacing_cjbindwrapper(H: Int32): Unit {
    return Fl_set_menu_linespacing(H)
}

foreign func Fl_lock(): Int32

public unsafe func Fl_lock_cjbindwrapper(): Int32 {
    return Fl_lock()
}

foreign func Fl_unlock(): Unit

public unsafe func Fl_unlock_cjbindwrapper(): Unit {
    return Fl_unlock()
}

foreign func Fl_awake_callback(handler: Fl_Awake_Handler, data: CPointer<Unit>): Int32

public unsafe func Fl_awake_callback_cjbindwrapper(handler: Fl_Awake_Handler, data: CPointer<Unit>): Int32 {
    return Fl_awake_callback(handler, data)
}

foreign func Fl_awake(): Unit

public unsafe func Fl_awake_cjbindwrapper(): Unit {
    return Fl_awake()
}

foreign func Fl_set_scrollbar_size(arg1: Int32): Unit

public unsafe func Fl_set_scrollbar_size_cjbindwrapper(arg1: Int32): Unit {
    return Fl_set_scrollbar_size(arg1)
}

foreign func Fl_scrollbar_size(): Int32

public unsafe func Fl_scrollbar_size_cjbindwrapper(): Int32 {
    return Fl_scrollbar_size()
}

foreign func Fl_event(): Int32

public unsafe func Fl_event_cjbindwrapper(): Int32 {
    return Fl_event()
}

foreign func Fl_event_key(): Int32

public unsafe func Fl_event_key_cjbindwrapper(): Int32 {
    return Fl_event_key()
}

foreign func Fl_event_original_key(): Int32

public unsafe func Fl_event_original_key_cjbindwrapper(): Int32 {
    return Fl_event_original_key()
}

foreign func Fl_event_key_down(arg1: Int32): Int32

public unsafe func Fl_event_key_down_cjbindwrapper(arg1: Int32): Int32 {
    return Fl_event_key_down(arg1)
}

foreign func Fl_event_text(): CString

public unsafe func Fl_event_text_cjbindwrapper(): CString {
    return Fl_event_text()
}

foreign func Fl_event_button(): Int32

public unsafe func Fl_event_button_cjbindwrapper(): Int32 {
    return Fl_event_button()
}

foreign func Fl_event_clicks(): Int32

public unsafe func Fl_event_clicks_cjbindwrapper(): Int32 {
    return Fl_event_clicks()
}

foreign func Fl_event_x(): Int32

public unsafe func Fl_event_x_cjbindwrapper(): Int32 {
    return Fl_event_x()
}

foreign func Fl_event_y(): Int32

public unsafe func Fl_event_y_cjbindwrapper(): Int32 {
    return Fl_event_y()
}

foreign func Fl_event_x_root(): Int32

public unsafe func Fl_event_x_root_cjbindwrapper(): Int32 {
    return Fl_event_x_root()
}

foreign func Fl_event_y_root(): Int32

public unsafe func Fl_event_y_root_cjbindwrapper(): Int32 {
    return Fl_event_y_root()
}

foreign func Fl_event_dx(): Int32

public unsafe func Fl_event_dx_cjbindwrapper(): Int32 {
    return Fl_event_dx()
}

foreign func Fl_event_dy(): Int32

public unsafe func Fl_event_dy_cjbindwrapper(): Int32 {
    return Fl_event_dy()
}

foreign func Fl_get_mouse(arg1: CPointer<Int32>, arg2: CPointer<Int32>): Unit

public unsafe func Fl_get_mouse_cjbindwrapper(arg1: CPointer<Int32>, arg2: CPointer<Int32>): Unit {
    return Fl_get_mouse(arg1, arg2)
}

foreign func Fl_event_is_click(): Int32

public unsafe func Fl_event_is_click_cjbindwrapper(): Int32 {
    return Fl_event_is_click()
}

foreign func Fl_event_length(): Int32

public unsafe func Fl_event_length_cjbindwrapper(): Int32 {
    return Fl_event_length()
}

foreign func Fl_event_state(): Int32

public unsafe func Fl_event_state_cjbindwrapper(): Int32 {
    return Fl_event_state()
}

foreign func Fl_w(): Int32

public unsafe func Fl_w_cjbindwrapper(): Int32 {
    return Fl_w()
}

foreign func Fl_h(): Int32

public unsafe func Fl_h_cjbindwrapper(): Int32 {
    return Fl_h()
}

foreign func Fl_screen_x(): Int32

public unsafe func Fl_screen_x_cjbindwrapper(): Int32 {
    return Fl_screen_x()
}

foreign func Fl_screen_y(): Int32

public unsafe func Fl_screen_y_cjbindwrapper(): Int32 {
    return Fl_screen_y()
}

foreign func Fl_screen_h(): Int32

public unsafe func Fl_screen_h_cjbindwrapper(): Int32 {
    return Fl_screen_h()
}

foreign func Fl_screen_w(): Int32

public unsafe func Fl_screen_w_cjbindwrapper(): Int32 {
    return Fl_screen_w()
}

foreign func Fl_compose(del: CPointer<Int32>): Int32

public unsafe func Fl_compose_cjbindwrapper(del: CPointer<Int32>): Int32 {
    return Fl_compose(del)
}

foreign func Fl_compose_reset(): Unit

public unsafe func Fl_compose_reset_cjbindwrapper(): Unit {
    return Fl_compose_reset()
}

foreign func Fl_compose_state(): Int32

public unsafe func Fl_compose_state_cjbindwrapper(): Int32 {
    return Fl_compose_state()
}

foreign func Fl_copy(stuff: CString, len: Int32, destination: Int32): Unit

public unsafe func Fl_copy_cjbindwrapper(stuff: CString, len: Int32, destination: Int32): Unit {
    return Fl_copy(stuff, len, destination)
}

foreign func Fl_paste_text(arg1: CPointer<Fl_Widget>, src: Int32): Unit

public unsafe func Fl_paste_text_cjbindwrapper(arg1: CPointer<Fl_Widget>, src: Int32): Unit {
    return Fl_paste_text(arg1, src)
}

foreign func Fl_paste_image(widget: CPointer<Fl_Widget>, src: Int32): Unit

public unsafe func Fl_paste_image_cjbindwrapper(widget: CPointer<Fl_Widget>, src: Int32): Unit {
    return Fl_paste_image(widget, src)
}

foreign func Fl_set_scheme(scheme: CString): Int32

public unsafe func Fl_set_scheme_cjbindwrapper(scheme: CString): Int32 {
    return Fl_set_scheme(scheme)
}

foreign func Fl_scheme(): Int32

public unsafe func Fl_scheme_cjbindwrapper(): Int32 {
    return Fl_scheme()
}

foreign func Fl_scheme_string(): CString

public unsafe func Fl_scheme_string_cjbindwrapper(): CString {
    return Fl_scheme_string()
}

foreign func Fl_visible_focus(): Int32

public unsafe func Fl_visible_focus_cjbindwrapper(): Int32 {
    return Fl_visible_focus()
}

foreign func Fl_set_visible_focus(arg1: Int32): Unit

public unsafe func Fl_set_visible_focus_cjbindwrapper(arg1: Int32): Unit {
    return Fl_set_visible_focus(arg1)
}

foreign func Fl_set_box_type(arg1: Int32, arg2: Int32): Unit

public unsafe func Fl_set_box_type_cjbindwrapper(arg1: Int32, arg2: Int32): Unit {
    return Fl_set_box_type(arg1, arg2)
}

foreign func Fl_box_shadow_width(): Int32

public unsafe func Fl_box_shadow_width_cjbindwrapper(): Int32 {
    return Fl_box_shadow_width()
}

foreign func Fl_set_box_shadow_width(W: Int32): Unit

public unsafe func Fl_set_box_shadow_width_cjbindwrapper(W: Int32): Unit {
    return Fl_set_box_shadow_width(W)
}

foreign func Fl_box_border_radius_max(): Int32

public unsafe func Fl_box_border_radius_max_cjbindwrapper(): Int32 {
    return Fl_box_border_radius_max()
}

foreign func Fl_set_box_border_radius_max(R: Int32): Unit

public unsafe func Fl_set_box_border_radius_max_cjbindwrapper(R: Int32): Unit {
    return Fl_set_box_border_radius_max(R)
}

foreign func Fl_get_rgb_color(r: UInt8, g: UInt8, b: UInt8): UInt32

public unsafe func Fl_get_rgb_color_cjbindwrapper(r: UInt8, g: UInt8, b: UInt8): UInt32 {
    return Fl_get_rgb_color(r, g, b)
}

foreign func Fl_set_color(c: UInt32, r: UInt8, g: UInt8, b: UInt8): Unit

public unsafe func Fl_set_color_cjbindwrapper(c: UInt32, r: UInt8, g: UInt8, b: UInt8): Unit {
    return Fl_set_color(c, r, g, b)
}

foreign func Fl_set_color_with_alpha(c: UInt32, r: UInt8, g: UInt8, b: UInt8, a: UInt8): Unit

public unsafe func Fl_set_color_with_alpha_cjbindwrapper(c: UInt32, r: UInt8, g: UInt8, b: UInt8, a: UInt8): Unit {
    return Fl_set_color_with_alpha(c, r, g, b, a)
}

foreign func Fl_get_font(idx: Int32): CString

public unsafe func Fl_get_font_cjbindwrapper(idx: Int32): CString {
    return Fl_get_font(idx)
}

foreign func Fl_get_font_name(idx: Int32): CString

public unsafe func Fl_get_font_name_cjbindwrapper(idx: Int32): CString {
    return Fl_get_font_name(idx)
}

foreign func Fl_get_font_name_with_attr(idx: Int32, attributes: CPointer<Int32>): CString

public unsafe func Fl_get_font_name_with_attr_cjbindwrapper(idx: Int32, attributes: CPointer<Int32>): CString {
    return Fl_get_font_name_with_attr(idx, attributes)
}

foreign func Fl_get_font_sizes(font: Int32, sizep: CPointer<CPointer<Int32>>): Int32

public unsafe func Fl_get_font_sizes_cjbindwrapper(font: Int32, sizep: CPointer<CPointer<Int32>>): Int32 {
    return Fl_get_font_sizes(font, sizep)
}

foreign func Fl_set_fonts(c: CString): Int32

public unsafe func Fl_set_fonts_cjbindwrapper(c: CString): Int32 {
    return Fl_set_fonts(c)
}

foreign func Fl_set_font(arg1: Int32, arg2: Int32): Unit

public unsafe func Fl_set_font_cjbindwrapper(arg1: Int32, arg2: Int32): Unit {
    return Fl_set_font(arg1, arg2)
}

foreign func Fl_set_font_by_name(arg1: Int32, arg2: CString): Unit

public unsafe func Fl_set_font_by_name_cjbindwrapper(arg1: Int32, arg2: CString): Unit {
    return Fl_set_font_by_name(arg1, arg2)
}

foreign func Fl_set_font_size(arg1: Int32): Unit

public unsafe func Fl_set_font_size_cjbindwrapper(arg1: Int32): Unit {
    return Fl_set_font_size(arg1)
}

foreign func Fl_font_size(): Int32

public unsafe func Fl_font_size_cjbindwrapper(): Int32 {
    return Fl_font_size()
}

foreign func Fl_add_handler(ev_handler: CFunc<(ev: Int32) -> Int32>): Unit

public unsafe func Fl_add_handler_cjbindwrapper(ev_handler: CFunc<(ev: Int32) -> Int32>): Unit {
    return Fl_add_handler(ev_handler)
}

foreign func Fl_wait(): Int32

public unsafe func Fl_wait_cjbindwrapper(): Int32 {
    return Fl_wait()
}

foreign func Fl_wait_for(arg1: Float64): Float64

public unsafe func Fl_wait_for_cjbindwrapper(arg1: Float64): Float64 {
    return Fl_wait_for(arg1)
}

foreign func Fl_add_timeout(t: Float64, arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_add_timeout_cjbindwrapper(t: Float64, arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>,
    arg2: CPointer<Unit>): Unit {
    return Fl_add_timeout(t, arg1, arg2)
}

foreign func Fl_repeat_timeout(t: Float64, arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_repeat_timeout_cjbindwrapper(t: Float64, arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>,
    arg2: CPointer<Unit>): Unit {
    return Fl_repeat_timeout(t, arg1, arg2)
}

foreign func Fl_remove_timeout(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_remove_timeout_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit {
    return Fl_remove_timeout(arg1, arg2)
}

foreign func Fl_has_timeout(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Int32

public unsafe func Fl_has_timeout_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Int32 {
    return Fl_has_timeout(arg1, arg2)
}

foreign func Fl_dnd(): Int32

public unsafe func Fl_dnd_cjbindwrapper(): Int32 {
    return Fl_dnd()
}

foreign func Fl_grab(): CPointer<Unit>

public unsafe func Fl_grab_cjbindwrapper(): CPointer<Unit> {
    return Fl_grab()
}

foreign func Fl_set_grab(arg1: CPointer<Unit>): Unit

public unsafe func Fl_set_grab_cjbindwrapper(arg1: CPointer<Unit>): Unit {
    return Fl_set_grab(arg1)
}

foreign func Fl_first_window(): CPointer<Unit>

public unsafe func Fl_first_window_cjbindwrapper(): CPointer<Unit> {
    return Fl_first_window()
}

foreign func Fl_next_window(arg1: CPointer<Unit>): CPointer<Unit>

public unsafe func Fl_next_window_cjbindwrapper(arg1: CPointer<Unit>): CPointer<Unit> {
    return Fl_next_window(arg1)
}

foreign func Fl_modal(): CPointer<Unit>

public unsafe func Fl_modal_cjbindwrapper(): CPointer<Unit> {
    return Fl_modal()
}

foreign func Fl_should_program_quit(): Int32

public unsafe func Fl_should_program_quit_cjbindwrapper(): Int32 {
    return Fl_should_program_quit()
}

foreign func Fl_program_should_quit(flag: Int32): Unit

public unsafe func Fl_program_should_quit_cjbindwrapper(flag: Int32): Unit {
    return Fl_program_should_quit(flag)
}

foreign func Fl_event_inside(arg1: Int32, arg2: Int32, arg3: Int32, arg4: Int32): Int32

public unsafe func Fl_event_inside_cjbindwrapper(arg1: Int32, arg2: Int32, arg3: Int32, arg4: Int32): Int32 {
    return Fl_event_inside(arg1, arg2, arg3, arg4)
}

foreign func Fl_belowmouse(): CPointer<Fl_Widget>

public unsafe func Fl_belowmouse_cjbindwrapper(): CPointer<Fl_Widget> {
    return Fl_belowmouse()
}

foreign func Fl_set_belowmouse(w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_set_belowmouse_cjbindwrapper(w: CPointer<Fl_Widget>): Unit {
    return Fl_set_belowmouse(w)
}

foreign func Fl_delete_widget(w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_delete_widget_cjbindwrapper(w: CPointer<Fl_Widget>): Unit {
    return Fl_delete_widget(w)
}

foreign func Fl_Widget_Tracker_new(w: CPointer<Fl_Widget>): CPointer<Fl_Widget_Tracker>

public unsafe func Fl_Widget_Tracker_new_cjbindwrapper(w: CPointer<Fl_Widget>): CPointer<Fl_Widget_Tracker> {
    return Fl_Widget_Tracker_new(w)
}

foreign func Fl_Widget_Tracker_deleted(self: CPointer<Fl_Widget_Tracker>): Int32

public unsafe func Fl_Widget_Tracker_deleted_cjbindwrapper(self: CPointer<Fl_Widget_Tracker>): Int32 {
    return Fl_Widget_Tracker_deleted(self)
}

foreign func Fl_Widget_Tracker_delete(self: CPointer<Fl_Widget_Tracker>): Unit

public unsafe func Fl_Widget_Tracker_delete_cjbindwrapper(self: CPointer<Fl_Widget_Tracker>): Unit {
    return Fl_Widget_Tracker_delete(self)
}

foreign func Fl_init_all(): Unit

public unsafe func Fl_init_all_cjbindwrapper(): Unit {
    return Fl_init_all()
}

foreign func Fl_redraw(): Unit

public unsafe func Fl_redraw_cjbindwrapper(): Unit {
    return Fl_redraw()
}

foreign func Fl_event_shift(): Int32

public unsafe func Fl_event_shift_cjbindwrapper(): Int32 {
    return Fl_event_shift()
}

foreign func Fl_event_ctrl(): Int32

public unsafe func Fl_event_ctrl_cjbindwrapper(): Int32 {
    return Fl_event_ctrl()
}

foreign func Fl_event_command(): Int32

public unsafe func Fl_event_command_cjbindwrapper(): Int32 {
    return Fl_event_command()
}

foreign func Fl_event_alt(): Int32

public unsafe func Fl_event_alt_cjbindwrapper(): Int32 {
    return Fl_event_alt()
}

foreign func Fl_set_damage(flag: Int32): Unit

public unsafe func Fl_set_damage_cjbindwrapper(flag: Int32): Unit {
    return Fl_set_damage(flag)
}

foreign func Fl_damage(): Int32

public unsafe func Fl_damage_cjbindwrapper(): Int32 {
    return Fl_damage()
}

foreign func Fl_visual(arg1: Int32): Int32

public unsafe func Fl_visual_cjbindwrapper(arg1: Int32): Int32 {
    return Fl_visual(arg1)
}

foreign func Fl_own_colormap(): Unit

public unsafe func Fl_own_colormap_cjbindwrapper(): Unit {
    return Fl_own_colormap()
}

foreign func Fl_pushed(): CPointer<Fl_Widget>

public unsafe func Fl_pushed_cjbindwrapper(): CPointer<Fl_Widget> {
    return Fl_pushed()
}

foreign func Fl_focus(): CPointer<Fl_Widget>

public unsafe func Fl_focus_cjbindwrapper(): CPointer<Fl_Widget> {
    return Fl_focus()
}

foreign func Fl_set_focus(arg1: CPointer<Unit>): Unit

public unsafe func Fl_set_focus_cjbindwrapper(arg1: CPointer<Unit>): Unit {
    return Fl_set_focus(arg1)
}

foreign func Fl_version(): Float64

public unsafe func Fl_version_cjbindwrapper(): Float64 {
    return Fl_version()
}

foreign func Fl_api_version(): Int32

public unsafe func Fl_api_version_cjbindwrapper(): Int32 {
    return Fl_api_version()
}

foreign func Fl_abi_version(): Int32

public unsafe func Fl_abi_version_cjbindwrapper(): Int32 {
    return Fl_abi_version()
}

foreign func Fl_load_font(path: CString): Int32

public unsafe func Fl_load_font_cjbindwrapper(path: CString): Int32 {
    return Fl_load_font(path)
}

foreign func Fl_unload_font(path: CString): Unit

public unsafe func Fl_unload_font_cjbindwrapper(path: CString): Unit {
    return Fl_unload_font(path)
}

foreign func Fl_foreground(r: UInt8, g: UInt8, b: UInt8): Unit

public unsafe func Fl_foreground_cjbindwrapper(r: UInt8, g: UInt8, b: UInt8): Unit {
    return Fl_foreground(r, g, b)
}

foreign func Fl_background(r: UInt8, g: UInt8, b: UInt8): Unit

public unsafe func Fl_background_cjbindwrapper(r: UInt8, g: UInt8, b: UInt8): Unit {
    return Fl_background(r, g, b)
}

foreign func Fl_background2(r: UInt8, g: UInt8, b: UInt8): Unit

public unsafe func Fl_background2_cjbindwrapper(r: UInt8, g: UInt8, b: UInt8): Unit {
    return Fl_background2(r, g, b)
}

foreign func Fl_selection_color(r: UInt8, g: UInt8, b: UInt8): Unit

public unsafe func Fl_selection_color_cjbindwrapper(r: UInt8, g: UInt8, b: UInt8): Unit {
    return Fl_selection_color(r, g, b)
}

foreign func Fl_inactive_color(r: UInt8, g: UInt8, b: UInt8): Unit

public unsafe func Fl_inactive_color_cjbindwrapper(r: UInt8, g: UInt8, b: UInt8): Unit {
    return Fl_inactive_color(r, g, b)
}

foreign func Fl_get_system_colors(): Unit

public unsafe func Fl_get_system_colors_cjbindwrapper(): Unit {
    return Fl_get_system_colors()
}

foreign func Fl_handle(arg1: Int32, arg2: CPointer<Unit>): Int32

public unsafe func Fl_handle_cjbindwrapper(arg1: Int32, arg2: CPointer<Unit>): Int32 {
    return Fl_handle(arg1, arg2)
}

foreign func Fl_handle_(arg1: Int32, arg2: CPointer<Unit>): Int32

public unsafe func Fl_handle__cjbindwrapper(arg1: Int32, arg2: CPointer<Unit>): Int32 {
    return Fl_handle_(arg1, arg2)
}

foreign func Fl_add_idle(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_add_idle_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit {
    return Fl_add_idle(arg1, arg2)
}

foreign func Fl_has_idle(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Int32

public unsafe func Fl_has_idle_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Int32 {
    return Fl_has_idle(arg1, arg2)
}

foreign func Fl_remove_idle(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_remove_idle_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit {
    return Fl_remove_idle(arg1, arg2)
}

foreign func Fl_add_check(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_add_check_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit {
    return Fl_add_check(arg1, arg2)
}

foreign func Fl_has_check(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Int32

public unsafe func Fl_has_check_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Int32 {
    return Fl_has_check(arg1, arg2)
}

foreign func Fl_remove_check(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_remove_check_cjbindwrapper(arg1: CFunc<(arg1: CPointer<Unit>) -> Unit>, arg2: CPointer<Unit>): Unit {
    return Fl_remove_check(arg1, arg2)
}

foreign func Fl_flush(): Unit

public unsafe func Fl_flush_cjbindwrapper(): Unit {
    return Fl_flush()
}

foreign func Fl_set_screen_scale(n: Int32, val: Float32): Unit

public unsafe func Fl_set_screen_scale_cjbindwrapper(n: Int32, val: Float32): Unit {
    return Fl_set_screen_scale(n, val)
}

foreign func Fl_screen_scale(n: Int32): Float32

public unsafe func Fl_screen_scale_cjbindwrapper(n: Int32): Float32 {
    return Fl_screen_scale(n)
}

foreign func Fl_screen_scaling_supported(): Int32

public unsafe func Fl_screen_scaling_supported_cjbindwrapper(): Int32 {
    return Fl_screen_scaling_supported()
}

foreign func Fl_screen_count(): Int32

public unsafe func Fl_screen_count_cjbindwrapper(): Int32 {
    return Fl_screen_count()
}

foreign func Fl_screen_num(x: Int32, y: Int32): Int32

public unsafe func Fl_screen_num_cjbindwrapper(x: Int32, y: Int32): Int32 {
    return Fl_screen_num(x, y)
}

foreign func Fl_screen_num_inside(x: Int32, y: Int32, w: Int32, h: Int32): Int32

public unsafe func Fl_screen_num_inside_cjbindwrapper(x: Int32, y: Int32, w: Int32, h: Int32): Int32 {
    return Fl_screen_num_inside(x, y, w, h)
}

foreign func Fl_screen_xywh(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>, H: CPointer<Int32>, n: Int32): Unit

public unsafe func Fl_screen_xywh_cjbindwrapper(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>,
    H: CPointer<Int32>, n: Int32): Unit {
    return Fl_screen_xywh(X, Y, W, H, n)
}

foreign func Fl_screen_xywh_at(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>, H: CPointer<Int32>,
    mx: Int32, my: Int32): Unit

public unsafe func Fl_screen_xywh_at_cjbindwrapper(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>,
    H: CPointer<Int32>, mx: Int32, my: Int32): Unit {
    return Fl_screen_xywh_at(X, Y, W, H, mx, my)
}

foreign func Fl_screen_xywh_inside(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>, H: CPointer<Int32>,
    mx: Int32, my: Int32, mw: Int32, mh: Int32): Unit

public unsafe func Fl_screen_xywh_inside_cjbindwrapper(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>,
    H: CPointer<Int32>, mx: Int32, my: Int32, mw: Int32, mh: Int32): Unit {
    return Fl_screen_xywh_inside(X, Y, W, H, mx, my, mw, mh)
}

foreign func Fl_screen_xywh_mouse(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>, H: CPointer<Int32>): Unit

public unsafe func Fl_screen_xywh_mouse_cjbindwrapper(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>,
    H: CPointer<Int32>): Unit {
    return Fl_screen_xywh_mouse(X, Y, W, H)
}

foreign func Fl_screen_dpi(h: CPointer<Float32>, v: CPointer<Float32>, n: Int32): Unit

public unsafe func Fl_screen_dpi_cjbindwrapper(h: CPointer<Float32>, v: CPointer<Float32>, n: Int32): Unit {
    return Fl_screen_dpi(h, v, n)
}

foreign func Fl_screen_work_area(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>, H: CPointer<Int32>,
    n: Int32): Unit

public unsafe func Fl_screen_work_area_cjbindwrapper(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>,
    H: CPointer<Int32>, n: Int32): Unit {
    return Fl_screen_work_area(X, Y, W, H, n)
}

foreign func Fl_screen_work_area_at(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>, H: CPointer<Int32>,
    mx: Int32, my: Int32): Unit

public unsafe func Fl_screen_work_area_at_cjbindwrapper(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>,
    H: CPointer<Int32>, mx: Int32, my: Int32): Unit {
    return Fl_screen_work_area_at(X, Y, W, H, mx, my)
}

foreign func Fl_screen_work_area_mouse(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>, H: CPointer<Int32>): Unit

public unsafe func Fl_screen_work_area_mouse_cjbindwrapper(X: CPointer<Int32>, Y: CPointer<Int32>, W: CPointer<Int32>,
    H: CPointer<Int32>): Unit {
    return Fl_screen_work_area_mouse(X, Y, W, H)
}

foreign func Fl_keyboard_screen_scaling(value: Int32): Unit

public unsafe func Fl_keyboard_screen_scaling_cjbindwrapper(value: Int32): Unit {
    return Fl_keyboard_screen_scaling(value)
}

foreign func Fl_open_display(): Unit

public unsafe func Fl_open_display_cjbindwrapper(): Unit {
    return Fl_open_display()
}

foreign func Fl_close_display(): Unit

public unsafe func Fl_close_display_cjbindwrapper(): Unit {
    return Fl_close_display()
}

foreign func Fl_box_dx(boxtype: Int32): Int32

public unsafe func Fl_box_dx_cjbindwrapper(boxtype: Int32): Int32 {
    return Fl_box_dx(boxtype)
}

foreign func Fl_box_dy(boxtype: Int32): Int32

public unsafe func Fl_box_dy_cjbindwrapper(boxtype: Int32): Int32 {
    return Fl_box_dy(boxtype)
}

foreign func Fl_box_dw(boxtype: Int32): Int32

public unsafe func Fl_box_dw_cjbindwrapper(boxtype: Int32): Int32 {
    return Fl_box_dw(boxtype)
}

foreign func Fl_box_dh(boxtype: Int32): Int32

public unsafe func Fl_box_dh_cjbindwrapper(boxtype: Int32): Int32 {
    return Fl_box_dh(boxtype)
}

foreign func Fl_mac_os_version(): Int32

public unsafe func Fl_mac_os_version_cjbindwrapper(): Int32 {
    return Fl_mac_os_version()
}

foreign func Fl_event_clipboard(): CPointer<Unit>

public unsafe func Fl_event_clipboard_cjbindwrapper(): CPointer<Unit> {
    return Fl_event_clipboard()
}

foreign func Fl_event_clipboard_type(): CString

public unsafe func Fl_event_clipboard_type_cjbindwrapper(): CString {
    return Fl_event_clipboard_type()
}

foreign func Fl_clipboard_contains(type_: CString): Int32

public unsafe func Fl_clipboard_contains_cjbindwrapper(type_: CString): Int32 {
    return Fl_clipboard_contains(type_)
}

foreign func Fl_event_dispatch(cb: CFunc<(event: Int32, arg1: CPointer<Unit>) -> Int32>): Unit

public unsafe func Fl_event_dispatch_cjbindwrapper(cb: CFunc<(event: Int32, arg1: CPointer<Unit>) -> Int32>): Unit {
    return Fl_event_dispatch(cb)
}

foreign func Fl_inactive(c: UInt32): UInt32

public unsafe func Fl_inactive_cjbindwrapper(c: UInt32): UInt32 {
    return Fl_inactive(c)
}

foreign func Fl_lighter(c: UInt32): UInt32

public unsafe func Fl_lighter_cjbindwrapper(c: UInt32): UInt32 {
    return Fl_lighter(c)
}

foreign func Fl_darker(c: UInt32): UInt32

public unsafe func Fl_darker_cjbindwrapper(c: UInt32): UInt32 {
    return Fl_darker(c)
}

foreign func Fl_set_box_type_cb(arg1: Int32,
    cb: CFunc<(arg1: Int32, arg2: Int32, arg3: Int32, arg4: Int32, arg5: UInt32) -> Unit>, arg2: Int32, arg3: Int32,
    arg4: Int32, arg5: Int32): Unit

public unsafe func Fl_set_box_type_cb_cjbindwrapper(arg1: Int32,
    cb: CFunc<(arg1: Int32, arg2: Int32, arg3: Int32, arg4: Int32, arg5: UInt32) -> Unit>, arg2: Int32, arg3: Int32,
    arg4: Int32, arg5: Int32): Unit {
    return Fl_set_box_type_cb(arg1, cb, arg2, arg3, arg4, arg5)
}

foreign func Fl_draw_box_active(): Int32

public unsafe func Fl_draw_box_active_cjbindwrapper(): Int32 {
    return Fl_draw_box_active()
}

foreign func Fl_gray_ramp(i: Int32): UInt32

public unsafe func Fl_gray_ramp_cjbindwrapper(i: Int32): UInt32 {
    return Fl_gray_ramp(i)
}

foreign func Fl_color_average(arg1: UInt32, arg2: UInt32, f: Float32): UInt32

public unsafe func Fl_color_average_cjbindwrapper(arg1: UInt32, arg2: UInt32, f: Float32): UInt32 {
    return Fl_color_average(arg1, arg2, f)
}

foreign func Fl_contrast(c1: UInt32, c2: UInt32): UInt32

public unsafe func Fl_contrast_cjbindwrapper(c1: UInt32, c2: UInt32): UInt32 {
    return Fl_contrast(c1, c2)
}

foreign func Fl_rgb_color(r: UInt8, g: UInt8, b: UInt8): UInt32

public unsafe func Fl_rgb_color_cjbindwrapper(r: UInt8, g: UInt8, b: UInt8): UInt32 {
    return Fl_rgb_color(r, g, b)
}

foreign func Fl_rgb_color_grayscale(g: UInt8): UInt32

public unsafe func Fl_rgb_color_grayscale_cjbindwrapper(g: UInt8): UInt32 {
    return Fl_rgb_color_grayscale(g)
}

foreign func Fl_cmap(c: UInt32): UInt32

public unsafe func Fl_cmap_cjbindwrapper(c: UInt32): UInt32 {
    return Fl_cmap(c)
}

foreign func Fl_box_color(c: UInt32): UInt32

public unsafe func Fl_box_color_cjbindwrapper(c: UInt32): UInt32 {
    return Fl_box_color(c)
}

foreign func Fl_set_box_color(c: UInt32): Unit

public unsafe func Fl_set_box_color_cjbindwrapper(c: UInt32): Unit {
    return Fl_set_box_color(c)
}

foreign func Fl_add_system_handler(
    arg1: CFunc<(arg1: CPointer<Unit>, arg2: CPointer<Unit>) -> Int32>,
    arg2: CPointer<Unit>
): Unit

public unsafe func Fl_add_system_handler_cjbindwrapper(
    arg1: CFunc<(arg1: CPointer<Unit>, arg2: CPointer<Unit>) -> Int32>, arg2: CPointer<Unit>): Unit {
    return Fl_add_system_handler(arg1, arg2)
}

foreign func Fl_remove_system_handler(arg1: CFunc<(arg1: CPointer<Unit>, arg2: CPointer<Unit>) -> Int32>): Unit

public unsafe func Fl_remove_system_handler_cjbindwrapper(
    arg1: CFunc<(arg1: CPointer<Unit>, arg2: CPointer<Unit>) -> Int32>): Unit {
    return Fl_remove_system_handler(arg1)
}

// foreign func Fl_gl_visual(mode: Int32): Int32

// public unsafe func Fl_gl_visual_cjbindwrapper(mode: Int32): Int32 {
//     return Fl_gl_visual(mode)
// }

foreign func Fl_add_clipboard_notify(cb: CFunc<(source: Int32, data: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_add_clipboard_notify_cjbindwrapper(
    cb: CFunc<(source: Int32, data: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_add_clipboard_notify(cb, data)
}

foreign func Fl_remove_clipboard_notify(cb: CFunc<(source: Int32, data: CPointer<Unit>) -> Unit>): Unit

public unsafe func Fl_remove_clipboard_notify_cjbindwrapper(cb: CFunc<(source: Int32, data: CPointer<Unit>) -> Unit>): Unit {
    return Fl_remove_clipboard_notify(cb)
}

foreign func Fl_open_callback(cb: CFunc<(arg1: CString) -> Unit>): Unit

public unsafe func Fl_open_callback_cjbindwrapper(cb: CFunc<(arg1: CString) -> Unit>): Unit {
    return Fl_open_callback(cb)
}

foreign func Fl_disable_wayland(): Unit

public unsafe func Fl_disable_wayland_cjbindwrapper(): Unit {
    return Fl_disable_wayland()
}

foreign func Fl_Widget_Tracker_widget(t: CPointer<Fl_Widget_Tracker>): CPointer<Fl_Widget>

public unsafe func Fl_Widget_Tracker_widget_cjbindwrapper(t: CPointer<Fl_Widget_Tracker>): CPointer<Fl_Widget> {
    return Fl_Widget_Tracker_widget(t)
}

foreign func Fl_Widget_Tracker_exists(t: CPointer<Fl_Widget_Tracker>): Int32

public unsafe func Fl_Widget_Tracker_exists_cjbindwrapper(t: CPointer<Fl_Widget_Tracker>): Int32 {
    return Fl_Widget_Tracker_exists(t)
}

foreign func Fl_get_color_rgb(col: UInt32, r: CString, g: CString, b: CString): Unit

public unsafe func Fl_get_color_rgb_cjbindwrapper(col: UInt32, r: CString, g: CString, b: CString): Unit {
    return Fl_get_color_rgb(col, r, g, b)
}

foreign func Fl_callback_reason(): Int32

public unsafe func Fl_callback_reason_cjbindwrapper(): Int32 {
    return Fl_callback_reason()
}

foreign func Fl_get_fl_msg(): CPointer<Unit>

public unsafe func Fl_get_fl_msg_cjbindwrapper(): CPointer<Unit> {
    return Fl_get_fl_msg()
}

foreign func Fl_cairo_make_current(w: CPointer<Fl_Widget>): CPointer<Unit>

public unsafe func Fl_cairo_make_current_cjbindwrapper(w: CPointer<Fl_Widget>): CPointer<Unit> {
    return Fl_cairo_make_current(w)
}

foreign func Fl_set_cairo_autolink_context(alink: Int32): Unit

public unsafe func Fl_set_cairo_autolink_context_cjbindwrapper(alink: Int32): Unit {
    return Fl_set_cairo_autolink_context(alink)
}

foreign func Fl_cairo_autolink_context(): Int32

public unsafe func Fl_cairo_autolink_context_cjbindwrapper(): Int32 {
    return Fl_cairo_autolink_context()
}

foreign func Fl_cairo_cc(): CPointer<Unit>

public unsafe func Fl_cairo_cc_cjbindwrapper(): CPointer<Unit> {
    return Fl_cairo_cc()
}

foreign func Fl_set_cairo_cc(c: CPointer<Unit>, own: Int32): Unit

public unsafe func Fl_set_cairo_cc_cjbindwrapper(c: CPointer<Unit>, own: Int32): Unit {
    return Fl_set_cairo_cc(c, own)
}

foreign func Fl_cairo_flush(c: CPointer<Unit>): Unit

public unsafe func Fl_cairo_flush_cjbindwrapper(c: CPointer<Unit>): Unit {
    return Fl_cairo_flush(c)
}

foreign func Fl_option(opt: Int32): Int32

public unsafe func Fl_option_cjbindwrapper(opt: Int32): Int32 {
    return Fl_option(opt)
}

foreign func Fl_set_option(opt: Int32, val: Int32): Unit

public unsafe func Fl_set_option_cjbindwrapper(opt: Int32, val: Int32): Unit {
    return Fl_set_option(opt, val)
}

foreign func Fl_load_system_icons(): Unit

public unsafe func Fl_load_system_icons_cjbindwrapper(): Unit {
    return Fl_load_system_icons()
}

foreign func Fl_set_contrast_level(level: Int32): Unit

public unsafe func Fl_set_contrast_level_cjbindwrapper(level: Int32): Unit {
    return Fl_set_contrast_level(level)
}

foreign func Fl_contrast_level(): Int32

public unsafe func Fl_contrast_level_cjbindwrapper(): Int32 {
    return Fl_contrast_level()
}

foreign func Fl_set_contrast_mode(mode: Int32): Unit

public unsafe func Fl_set_contrast_mode_cjbindwrapper(mode: Int32): Unit {
    return Fl_set_contrast_mode(mode)
}

foreign func Fl_contrast_mode(): Int32

public unsafe func Fl_contrast_mode_cjbindwrapper(): Int32 {
    return Fl_contrast_mode()
}

foreign func Fl_set_contrast_function(f: CFunc<(arg1: UInt32, arg2: UInt32, arg3: Int32, arg4: Int32) -> UInt32>): Unit

public unsafe func Fl_set_contrast_function_cjbindwrapper(
    f: CFunc<(arg1: UInt32, arg2: UInt32, arg3: Int32, arg4: Int32) -> UInt32>): Unit {
    return Fl_set_contrast_function(f)
}

foreign func Fl_using_wayland(): Int32

public unsafe func Fl_using_wayland_cjbindwrapper(): Int32 {
    return Fl_using_wayland()
}

public type Fl_Callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>

public type custom_handler_callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: Int32, arg3: CPointer<Unit>) -> Int32>

public type custom_draw_callback = CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>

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

foreign func Fl_filename_expand(out: CString, len: Int32, in_: CString): Int32

public unsafe func Fl_filename_expand_cjbindwrapper(out: CString, len: Int32, in_: CString): Int32 {
    return Fl_filename_expand(out, len, in_)
}

foreign func Fl_type_name(w: CPointer<Unit>): CString

public unsafe func Fl_type_name_cjbindwrapper(w: CPointer<Unit>): CString {
    return Fl_type_name(w)
}

foreign func Fl_open_uri(uri: CString, msg: CString, msglen: Int32): Int32

public unsafe func Fl_open_uri_cjbindwrapper(uri: CString, msg: CString, msglen: Int32): Int32 {
    return Fl_open_uri(uri, msg, msglen)
}

foreign func Fl_decode_uri(uri: CString): Unit

public unsafe func Fl_decode_uri_cjbindwrapper(uri: CString): Unit {
    return Fl_decode_uri(uri)
}

@C
public struct Fl_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Image_draw(arg1: CPointer<Fl_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_Image_draw_cjbindwrapper(arg1: CPointer<Fl_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_Image_draw_ext(arg1: CPointer<Fl_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32, cy: Int32): Unit

public unsafe func Fl_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_Image>, X: Int32, Y: Int32, W: Int32, H: Int32,
    cx: Int32, cy: Int32): Unit {
    return Fl_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_Image_width(arg1: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_width_cjbindwrapper(arg1: CPointer<Fl_Image>): Int32 {
    return Fl_Image_width(arg1)
}

foreign func Fl_Image_height(arg1: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_height_cjbindwrapper(arg1: CPointer<Fl_Image>): Int32 {
    return Fl_Image_height(arg1)
}

foreign func Fl_Image_delete(arg1: CPointer<Fl_Image>): Unit

public unsafe func Fl_Image_delete_cjbindwrapper(arg1: CPointer<Fl_Image>): Unit {
    return Fl_Image_delete(arg1)
}

foreign func Fl_Image_count(self: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_count_cjbindwrapper(self: CPointer<Fl_Image>): Int32 {
    return Fl_Image_count(self)
}

foreign func Fl_Image_data(self: CPointer<Fl_Image>): CPointer<CString>

public unsafe func Fl_Image_data_cjbindwrapper(self: CPointer<Fl_Image>): CPointer<CString> {
    return Fl_Image_data(self)
}

foreign func Fl_Image_copy(self: CPointer<Fl_Image>): CPointer<Fl_Image>

public unsafe func Fl_Image_copy_cjbindwrapper(self: CPointer<Fl_Image>): CPointer<Fl_Image> {
    return Fl_Image_copy(self)
}

foreign func Fl_Image_copy_sized(self: CPointer<Fl_Image>, W: Int32, H: Int32): CPointer<Fl_Image>

public unsafe func Fl_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_Image>, W: Int32, H: Int32): CPointer<Fl_Image> {
    return Fl_Image_copy_sized(self, W, H)
}

foreign func Fl_Image_scale(self: CPointer<Fl_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_Image_scale_cjbindwrapper(self: CPointer<Fl_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_Image_fail(self: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_fail_cjbindwrapper(self: CPointer<Fl_Image>): Int32 {
    return Fl_Image_fail(self)
}

foreign func Fl_Image_data_w(self: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_data_w_cjbindwrapper(self: CPointer<Fl_Image>): Int32 {
    return Fl_Image_data_w(self)
}

foreign func Fl_Image_data_h(self: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_data_h_cjbindwrapper(self: CPointer<Fl_Image>): Int32 {
    return Fl_Image_data_h(self)
}

foreign func Fl_Image_d(self: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_d_cjbindwrapper(self: CPointer<Fl_Image>): Int32 {
    return Fl_Image_d(self)
}

foreign func Fl_Image_ld(self: CPointer<Fl_Image>): Int32

public unsafe func Fl_Image_ld_cjbindwrapper(self: CPointer<Fl_Image>): Int32 {
    return Fl_Image_ld(self)
}

foreign func Fl_Image_inactive(self: CPointer<Fl_Image>): Unit

public unsafe func Fl_Image_inactive_cjbindwrapper(self: CPointer<Fl_Image>): Unit {
    return Fl_Image_inactive(self)
}

foreign func Fl_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_Image>

public unsafe func Fl_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_Image> {
    return Fl_Image_from_dyn_ptr(other)
}

foreign func Fl_Image_set_scaling_algorithm(algorithm: Int32): Unit

public unsafe func Fl_Image_set_scaling_algorithm_cjbindwrapper(algorithm: Int32): Unit {
    return Fl_Image_set_scaling_algorithm(algorithm)
}

foreign func Fl_Image_scaling_algorithm(): Int32

public unsafe func Fl_Image_scaling_algorithm_cjbindwrapper(): Int32 {
    return Fl_Image_scaling_algorithm()
}

foreign func Fl_RGB_Image_set_scaling_algorithm(algorithm: Int32): Unit

public unsafe func Fl_RGB_Image_set_scaling_algorithm_cjbindwrapper(algorithm: Int32): Unit {
    return Fl_RGB_Image_set_scaling_algorithm(algorithm)
}

foreign func Fl_RGB_Image_scaling_algorithm(): Int32

public unsafe func Fl_RGB_Image_scaling_algorithm_cjbindwrapper(): Int32 {
    return Fl_RGB_Image_scaling_algorithm()
}

@C
public struct Fl_JPEG_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_JPEG_Image_draw(arg1: CPointer<Fl_JPEG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_JPEG_Image_draw_cjbindwrapper(arg1: CPointer<Fl_JPEG_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32): Unit {
    return Fl_JPEG_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_JPEG_Image_draw_ext(arg1: CPointer<Fl_JPEG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_JPEG_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_JPEG_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_JPEG_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_JPEG_Image_width(arg1: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_width_cjbindwrapper(arg1: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_width(arg1)
}

foreign func Fl_JPEG_Image_height(arg1: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_height_cjbindwrapper(arg1: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_height(arg1)
}

foreign func Fl_JPEG_Image_delete(arg1: CPointer<Fl_JPEG_Image>): Unit

public unsafe func Fl_JPEG_Image_delete_cjbindwrapper(arg1: CPointer<Fl_JPEG_Image>): Unit {
    return Fl_JPEG_Image_delete(arg1)
}

foreign func Fl_JPEG_Image_count(self: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_count_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_count(self)
}

foreign func Fl_JPEG_Image_data(self: CPointer<Fl_JPEG_Image>): CPointer<CString>

public unsafe func Fl_JPEG_Image_data_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): CPointer<CString> {
    return Fl_JPEG_Image_data(self)
}

foreign func Fl_JPEG_Image_copy(self: CPointer<Fl_JPEG_Image>): CPointer<Fl_JPEG_Image>

public unsafe func Fl_JPEG_Image_copy_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): CPointer<Fl_JPEG_Image> {
    return Fl_JPEG_Image_copy(self)
}

foreign func Fl_JPEG_Image_copy_sized(self: CPointer<Fl_JPEG_Image>, W: Int32, H: Int32): CPointer<Fl_JPEG_Image>

public unsafe func Fl_JPEG_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_JPEG_Image>, W: Int32, H: Int32): CPointer<Fl_JPEG_Image> {
    return Fl_JPEG_Image_copy_sized(self, W, H)
}

foreign func Fl_JPEG_Image_scale(self: CPointer<Fl_JPEG_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_JPEG_Image_scale_cjbindwrapper(self: CPointer<Fl_JPEG_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_JPEG_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_JPEG_Image_fail(self: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_fail_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_fail(self)
}

foreign func Fl_JPEG_Image_data_w(self: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_data_w_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_data_w(self)
}

foreign func Fl_JPEG_Image_data_h(self: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_data_h_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_data_h(self)
}

foreign func Fl_JPEG_Image_d(self: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_d_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_d(self)
}

foreign func Fl_JPEG_Image_ld(self: CPointer<Fl_JPEG_Image>): Int32

public unsafe func Fl_JPEG_Image_ld_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): Int32 {
    return Fl_JPEG_Image_ld(self)
}

foreign func Fl_JPEG_Image_inactive(self: CPointer<Fl_JPEG_Image>): Unit

public unsafe func Fl_JPEG_Image_inactive_cjbindwrapper(self: CPointer<Fl_JPEG_Image>): Unit {
    return Fl_JPEG_Image_inactive(self)
}

foreign func Fl_JPEG_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_JPEG_Image>

public unsafe func Fl_JPEG_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_JPEG_Image> {
    return Fl_JPEG_Image_from_dyn_ptr(other)
}

foreign func Fl_JPEG_Image_new(filename: CString): CPointer<Fl_JPEG_Image>

public unsafe func Fl_JPEG_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_JPEG_Image> {
    return Fl_JPEG_Image_new(filename)
}

foreign func Fl_JPEG_Image_from(data: CString): CPointer<Fl_JPEG_Image>

public unsafe func Fl_JPEG_Image_from_cjbindwrapper(data: CString): CPointer<Fl_JPEG_Image> {
    return Fl_JPEG_Image_from(data)
}

@C
public struct Fl_PNG_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_PNG_Image_draw(arg1: CPointer<Fl_PNG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_PNG_Image_draw_cjbindwrapper(arg1: CPointer<Fl_PNG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_PNG_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_PNG_Image_draw_ext(arg1: CPointer<Fl_PNG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_PNG_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_PNG_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_PNG_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_PNG_Image_width(arg1: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_width_cjbindwrapper(arg1: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_width(arg1)
}

foreign func Fl_PNG_Image_height(arg1: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_height_cjbindwrapper(arg1: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_height(arg1)
}

foreign func Fl_PNG_Image_delete(arg1: CPointer<Fl_PNG_Image>): Unit

public unsafe func Fl_PNG_Image_delete_cjbindwrapper(arg1: CPointer<Fl_PNG_Image>): Unit {
    return Fl_PNG_Image_delete(arg1)
}

foreign func Fl_PNG_Image_count(self: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_count_cjbindwrapper(self: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_count(self)
}

foreign func Fl_PNG_Image_data(self: CPointer<Fl_PNG_Image>): CPointer<CString>

public unsafe func Fl_PNG_Image_data_cjbindwrapper(self: CPointer<Fl_PNG_Image>): CPointer<CString> {
    return Fl_PNG_Image_data(self)
}

foreign func Fl_PNG_Image_copy(self: CPointer<Fl_PNG_Image>): CPointer<Fl_PNG_Image>

public unsafe func Fl_PNG_Image_copy_cjbindwrapper(self: CPointer<Fl_PNG_Image>): CPointer<Fl_PNG_Image> {
    return Fl_PNG_Image_copy(self)
}

foreign func Fl_PNG_Image_copy_sized(self: CPointer<Fl_PNG_Image>, W: Int32, H: Int32): CPointer<Fl_PNG_Image>

public unsafe func Fl_PNG_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_PNG_Image>, W: Int32, H: Int32): CPointer<Fl_PNG_Image> {
    return Fl_PNG_Image_copy_sized(self, W, H)
}

foreign func Fl_PNG_Image_scale(self: CPointer<Fl_PNG_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_PNG_Image_scale_cjbindwrapper(self: CPointer<Fl_PNG_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_PNG_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_PNG_Image_fail(self: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_fail_cjbindwrapper(self: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_fail(self)
}

foreign func Fl_PNG_Image_data_w(self: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_data_w_cjbindwrapper(self: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_data_w(self)
}

foreign func Fl_PNG_Image_data_h(self: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_data_h_cjbindwrapper(self: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_data_h(self)
}

foreign func Fl_PNG_Image_d(self: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_d_cjbindwrapper(self: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_d(self)
}

foreign func Fl_PNG_Image_ld(self: CPointer<Fl_PNG_Image>): Int32

public unsafe func Fl_PNG_Image_ld_cjbindwrapper(self: CPointer<Fl_PNG_Image>): Int32 {
    return Fl_PNG_Image_ld(self)
}

foreign func Fl_PNG_Image_inactive(self: CPointer<Fl_PNG_Image>): Unit

public unsafe func Fl_PNG_Image_inactive_cjbindwrapper(self: CPointer<Fl_PNG_Image>): Unit {
    return Fl_PNG_Image_inactive(self)
}

foreign func Fl_PNG_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_PNG_Image>

public unsafe func Fl_PNG_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_PNG_Image> {
    return Fl_PNG_Image_from_dyn_ptr(other)
}

foreign func Fl_PNG_Image_new(filename: CString): CPointer<Fl_PNG_Image>

public unsafe func Fl_PNG_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_PNG_Image> {
    return Fl_PNG_Image_new(filename)
}

foreign func Fl_PNG_Image_from(data: CString, size: Int32): CPointer<Fl_PNG_Image>

public unsafe func Fl_PNG_Image_from_cjbindwrapper(data: CString, size: Int32): CPointer<Fl_PNG_Image> {
    return Fl_PNG_Image_from(data, size)
}

@C
public struct Fl_SVG_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_SVG_Image_draw(arg1: CPointer<Fl_SVG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_SVG_Image_draw_cjbindwrapper(arg1: CPointer<Fl_SVG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_SVG_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_SVG_Image_draw_ext(arg1: CPointer<Fl_SVG_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_SVG_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_SVG_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_SVG_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_SVG_Image_width(arg1: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_width_cjbindwrapper(arg1: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_width(arg1)
}

foreign func Fl_SVG_Image_height(arg1: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_height_cjbindwrapper(arg1: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_height(arg1)
}

foreign func Fl_SVG_Image_delete(arg1: CPointer<Fl_SVG_Image>): Unit

public unsafe func Fl_SVG_Image_delete_cjbindwrapper(arg1: CPointer<Fl_SVG_Image>): Unit {
    return Fl_SVG_Image_delete(arg1)
}

foreign func Fl_SVG_Image_count(self: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_count_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_count(self)
}

foreign func Fl_SVG_Image_data(self: CPointer<Fl_SVG_Image>): CPointer<CString>

public unsafe func Fl_SVG_Image_data_cjbindwrapper(self: CPointer<Fl_SVG_Image>): CPointer<CString> {
    return Fl_SVG_Image_data(self)
}

foreign func Fl_SVG_Image_copy(self: CPointer<Fl_SVG_Image>): CPointer<Fl_SVG_Image>

public unsafe func Fl_SVG_Image_copy_cjbindwrapper(self: CPointer<Fl_SVG_Image>): CPointer<Fl_SVG_Image> {
    return Fl_SVG_Image_copy(self)
}

foreign func Fl_SVG_Image_copy_sized(self: CPointer<Fl_SVG_Image>, W: Int32, H: Int32): CPointer<Fl_SVG_Image>

public unsafe func Fl_SVG_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_SVG_Image>, W: Int32, H: Int32): CPointer<Fl_SVG_Image> {
    return Fl_SVG_Image_copy_sized(self, W, H)
}

foreign func Fl_SVG_Image_scale(self: CPointer<Fl_SVG_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_SVG_Image_scale_cjbindwrapper(self: CPointer<Fl_SVG_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_SVG_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_SVG_Image_fail(self: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_fail_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_fail(self)
}

foreign func Fl_SVG_Image_data_w(self: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_data_w_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_data_w(self)
}

foreign func Fl_SVG_Image_data_h(self: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_data_h_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_data_h(self)
}

foreign func Fl_SVG_Image_d(self: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_d_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_d(self)
}

foreign func Fl_SVG_Image_ld(self: CPointer<Fl_SVG_Image>): Int32

public unsafe func Fl_SVG_Image_ld_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Int32 {
    return Fl_SVG_Image_ld(self)
}

foreign func Fl_SVG_Image_inactive(self: CPointer<Fl_SVG_Image>): Unit

public unsafe func Fl_SVG_Image_inactive_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Unit {
    return Fl_SVG_Image_inactive(self)
}

foreign func Fl_SVG_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_SVG_Image>

public unsafe func Fl_SVG_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_SVG_Image> {
    return Fl_SVG_Image_from_dyn_ptr(other)
}

foreign func Fl_SVG_Image_new(filename: CString): CPointer<Fl_SVG_Image>

public unsafe func Fl_SVG_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_SVG_Image> {
    return Fl_SVG_Image_new(filename)
}

foreign func Fl_SVG_Image_from(data: CString): CPointer<Fl_SVG_Image>

public unsafe func Fl_SVG_Image_from_cjbindwrapper(data: CString): CPointer<Fl_SVG_Image> {
    return Fl_SVG_Image_from(data)
}

foreign func Fl_SVG_Image_normalize(self: CPointer<Fl_SVG_Image>): Unit

public unsafe func Fl_SVG_Image_normalize_cjbindwrapper(self: CPointer<Fl_SVG_Image>): Unit {
    return Fl_SVG_Image_normalize(self)
}

@C
public struct Fl_BMP_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_BMP_Image_draw(arg1: CPointer<Fl_BMP_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_BMP_Image_draw_cjbindwrapper(arg1: CPointer<Fl_BMP_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_BMP_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_BMP_Image_draw_ext(arg1: CPointer<Fl_BMP_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_BMP_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_BMP_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_BMP_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_BMP_Image_width(arg1: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_width_cjbindwrapper(arg1: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_width(arg1)
}

foreign func Fl_BMP_Image_height(arg1: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_height_cjbindwrapper(arg1: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_height(arg1)
}

foreign func Fl_BMP_Image_delete(arg1: CPointer<Fl_BMP_Image>): Unit

public unsafe func Fl_BMP_Image_delete_cjbindwrapper(arg1: CPointer<Fl_BMP_Image>): Unit {
    return Fl_BMP_Image_delete(arg1)
}

foreign func Fl_BMP_Image_count(self: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_count_cjbindwrapper(self: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_count(self)
}

foreign func Fl_BMP_Image_data(self: CPointer<Fl_BMP_Image>): CPointer<CString>

public unsafe func Fl_BMP_Image_data_cjbindwrapper(self: CPointer<Fl_BMP_Image>): CPointer<CString> {
    return Fl_BMP_Image_data(self)
}

foreign func Fl_BMP_Image_copy(self: CPointer<Fl_BMP_Image>): CPointer<Fl_BMP_Image>

public unsafe func Fl_BMP_Image_copy_cjbindwrapper(self: CPointer<Fl_BMP_Image>): CPointer<Fl_BMP_Image> {
    return Fl_BMP_Image_copy(self)
}

foreign func Fl_BMP_Image_copy_sized(self: CPointer<Fl_BMP_Image>, W: Int32, H: Int32): CPointer<Fl_BMP_Image>

public unsafe func Fl_BMP_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_BMP_Image>, W: Int32, H: Int32): CPointer<Fl_BMP_Image> {
    return Fl_BMP_Image_copy_sized(self, W, H)
}

foreign func Fl_BMP_Image_scale(self: CPointer<Fl_BMP_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_BMP_Image_scale_cjbindwrapper(self: CPointer<Fl_BMP_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_BMP_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_BMP_Image_fail(self: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_fail_cjbindwrapper(self: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_fail(self)
}

foreign func Fl_BMP_Image_data_w(self: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_data_w_cjbindwrapper(self: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_data_w(self)
}

foreign func Fl_BMP_Image_data_h(self: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_data_h_cjbindwrapper(self: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_data_h(self)
}

foreign func Fl_BMP_Image_d(self: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_d_cjbindwrapper(self: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_d(self)
}

foreign func Fl_BMP_Image_ld(self: CPointer<Fl_BMP_Image>): Int32

public unsafe func Fl_BMP_Image_ld_cjbindwrapper(self: CPointer<Fl_BMP_Image>): Int32 {
    return Fl_BMP_Image_ld(self)
}

foreign func Fl_BMP_Image_inactive(self: CPointer<Fl_BMP_Image>): Unit

public unsafe func Fl_BMP_Image_inactive_cjbindwrapper(self: CPointer<Fl_BMP_Image>): Unit {
    return Fl_BMP_Image_inactive(self)
}

foreign func Fl_BMP_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_BMP_Image>

public unsafe func Fl_BMP_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_BMP_Image> {
    return Fl_BMP_Image_from_dyn_ptr(other)
}

foreign func Fl_BMP_Image_new(filename: CString): CPointer<Fl_BMP_Image>

public unsafe func Fl_BMP_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_BMP_Image> {
    return Fl_BMP_Image_new(filename)
}

foreign func Fl_BMP_Image_from(data: CString, len: Int64): CPointer<Fl_BMP_Image>

public unsafe func Fl_BMP_Image_from_cjbindwrapper(data: CString, len: Int64): CPointer<Fl_BMP_Image> {
    return Fl_BMP_Image_from(data, len)
}

@C
public struct Fl_GIF_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_GIF_Image_draw(arg1: CPointer<Fl_GIF_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_GIF_Image_draw_cjbindwrapper(arg1: CPointer<Fl_GIF_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_GIF_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_GIF_Image_draw_ext(arg1: CPointer<Fl_GIF_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_GIF_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_GIF_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_GIF_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_GIF_Image_width(arg1: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_width_cjbindwrapper(arg1: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_width(arg1)
}

foreign func Fl_GIF_Image_height(arg1: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_height_cjbindwrapper(arg1: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_height(arg1)
}

foreign func Fl_GIF_Image_delete(arg1: CPointer<Fl_GIF_Image>): Unit

public unsafe func Fl_GIF_Image_delete_cjbindwrapper(arg1: CPointer<Fl_GIF_Image>): Unit {
    return Fl_GIF_Image_delete(arg1)
}

foreign func Fl_GIF_Image_count(self: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_count_cjbindwrapper(self: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_count(self)
}

foreign func Fl_GIF_Image_data(self: CPointer<Fl_GIF_Image>): CPointer<CString>

public unsafe func Fl_GIF_Image_data_cjbindwrapper(self: CPointer<Fl_GIF_Image>): CPointer<CString> {
    return Fl_GIF_Image_data(self)
}

foreign func Fl_GIF_Image_copy(self: CPointer<Fl_GIF_Image>): CPointer<Fl_GIF_Image>

public unsafe func Fl_GIF_Image_copy_cjbindwrapper(self: CPointer<Fl_GIF_Image>): CPointer<Fl_GIF_Image> {
    return Fl_GIF_Image_copy(self)
}

foreign func Fl_GIF_Image_copy_sized(self: CPointer<Fl_GIF_Image>, W: Int32, H: Int32): CPointer<Fl_GIF_Image>

public unsafe func Fl_GIF_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_GIF_Image>, W: Int32, H: Int32): CPointer<Fl_GIF_Image> {
    return Fl_GIF_Image_copy_sized(self, W, H)
}

foreign func Fl_GIF_Image_scale(self: CPointer<Fl_GIF_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_GIF_Image_scale_cjbindwrapper(self: CPointer<Fl_GIF_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_GIF_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_GIF_Image_fail(self: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_fail_cjbindwrapper(self: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_fail(self)
}

foreign func Fl_GIF_Image_data_w(self: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_data_w_cjbindwrapper(self: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_data_w(self)
}

foreign func Fl_GIF_Image_data_h(self: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_data_h_cjbindwrapper(self: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_data_h(self)
}

foreign func Fl_GIF_Image_d(self: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_d_cjbindwrapper(self: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_d(self)
}

foreign func Fl_GIF_Image_ld(self: CPointer<Fl_GIF_Image>): Int32

public unsafe func Fl_GIF_Image_ld_cjbindwrapper(self: CPointer<Fl_GIF_Image>): Int32 {
    return Fl_GIF_Image_ld(self)
}

foreign func Fl_GIF_Image_inactive(self: CPointer<Fl_GIF_Image>): Unit

public unsafe func Fl_GIF_Image_inactive_cjbindwrapper(self: CPointer<Fl_GIF_Image>): Unit {
    return Fl_GIF_Image_inactive(self)
}

foreign func Fl_GIF_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_GIF_Image>

public unsafe func Fl_GIF_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_GIF_Image> {
    return Fl_GIF_Image_from_dyn_ptr(other)
}

foreign func Fl_GIF_Image_new(filename: CString): CPointer<Fl_GIF_Image>

public unsafe func Fl_GIF_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_GIF_Image> {
    return Fl_GIF_Image_new(filename)
}

foreign func Fl_GIF_Image_from(data: CString, len: UInt64): CPointer<Fl_GIF_Image>

public unsafe func Fl_GIF_Image_from_cjbindwrapper(data: CString, len: UInt64): CPointer<Fl_GIF_Image> {
    return Fl_GIF_Image_from(data, len)
}

@C
public struct Fl_Anim_GIF_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Anim_GIF_Image_draw(arg1: CPointer<Fl_Anim_GIF_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_Anim_GIF_Image_draw_cjbindwrapper(arg1: CPointer<Fl_Anim_GIF_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32): Unit {
    return Fl_Anim_GIF_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_Anim_GIF_Image_draw_ext(arg1: CPointer<Fl_Anim_GIF_Image>, X: Int32, Y: Int32, W: Int32, H: Int32,
    cx: Int32, cy: Int32): Unit

public unsafe func Fl_Anim_GIF_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_Anim_GIF_Image>, X: Int32, Y: Int32,
    W: Int32, H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_Anim_GIF_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_Anim_GIF_Image_width(arg1: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_width_cjbindwrapper(arg1: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_width(arg1)
}

foreign func Fl_Anim_GIF_Image_height(arg1: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_height_cjbindwrapper(arg1: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_height(arg1)
}

foreign func Fl_Anim_GIF_Image_delete(arg1: CPointer<Fl_Anim_GIF_Image>): Unit

public unsafe func Fl_Anim_GIF_Image_delete_cjbindwrapper(arg1: CPointer<Fl_Anim_GIF_Image>): Unit {
    return Fl_Anim_GIF_Image_delete(arg1)
}

foreign func Fl_Anim_GIF_Image_count(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_count_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_count(self)
}

foreign func Fl_Anim_GIF_Image_data(self: CPointer<Fl_Anim_GIF_Image>): CPointer<CString>

public unsafe func Fl_Anim_GIF_Image_data_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): CPointer<CString> {
    return Fl_Anim_GIF_Image_data(self)
}

foreign func Fl_Anim_GIF_Image_copy(self: CPointer<Fl_Anim_GIF_Image>): CPointer<Fl_Anim_GIF_Image>

public unsafe func Fl_Anim_GIF_Image_copy_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): CPointer<Fl_Anim_GIF_Image> {
    return Fl_Anim_GIF_Image_copy(self)
}

foreign func Fl_Anim_GIF_Image_copy_sized(self: CPointer<Fl_Anim_GIF_Image>, W: Int32, H: Int32): CPointer<Fl_Anim_GIF_Image>

public unsafe func Fl_Anim_GIF_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>, W: Int32, H: Int32): CPointer<Fl_Anim_GIF_Image> {
    return Fl_Anim_GIF_Image_copy_sized(self, W, H)
}

foreign func Fl_Anim_GIF_Image_scale(self: CPointer<Fl_Anim_GIF_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit

public unsafe func Fl_Anim_GIF_Image_scale_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_Anim_GIF_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_Anim_GIF_Image_fail(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_fail_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_fail(self)
}

foreign func Fl_Anim_GIF_Image_data_w(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_data_w_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_data_w(self)
}

foreign func Fl_Anim_GIF_Image_data_h(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_data_h_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_data_h(self)
}

foreign func Fl_Anim_GIF_Image_d(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_d_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_d(self)
}

foreign func Fl_Anim_GIF_Image_ld(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_ld_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_ld(self)
}

foreign func Fl_Anim_GIF_Image_inactive(self: CPointer<Fl_Anim_GIF_Image>): Unit

public unsafe func Fl_Anim_GIF_Image_inactive_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Unit {
    return Fl_Anim_GIF_Image_inactive(self)
}

foreign func Fl_Anim_GIF_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_Anim_GIF_Image>

public unsafe func Fl_Anim_GIF_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_Anim_GIF_Image> {
    return Fl_Anim_GIF_Image_from_dyn_ptr(other)
}

foreign func Fl_Anim_GIF_Image_new(filename: CString, canvas: CPointer<Unit>, flags: UInt16): CPointer<Fl_Anim_GIF_Image>

public unsafe func Fl_Anim_GIF_Image_new_cjbindwrapper(filename: CString, canvas: CPointer<Unit>, flags: UInt16): CPointer<Fl_Anim_GIF_Image> {
    return Fl_Anim_GIF_Image_new(filename, canvas, flags)
}

foreign func Fl_Anim_GIF_Image_from(imagename: CString, data: CString, length: UInt64, canvas: CPointer<Unit>,
    flags: UInt16): CPointer<Fl_Anim_GIF_Image>

public unsafe func Fl_Anim_GIF_Image_from_cjbindwrapper(imagename: CString, data: CString, length: UInt64,
    canvas: CPointer<Unit>, flags: UInt16): CPointer<Fl_Anim_GIF_Image> {
    return Fl_Anim_GIF_Image_from(imagename, data, length, canvas, flags)
}

foreign func Fl_Anim_GIF_Image_delay(self: CPointer<Fl_Anim_GIF_Image>, frame_: Int32): Float64

public unsafe func Fl_Anim_GIF_Image_delay_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>, frame_: Int32): Float64 {
    return Fl_Anim_GIF_Image_delay(self, frame_)
}

foreign func Fl_Anim_GIF_Image_set_delay(self: CPointer<Fl_Anim_GIF_Image>, frame: Int32, delay: Float64): Unit

public unsafe func Fl_Anim_GIF_Image_set_delay_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>, frame: Int32,
    delay: Float64): Unit {
    return Fl_Anim_GIF_Image_set_delay(self, frame, delay)
}

foreign func Fl_Anim_GIF_Image_is_animated(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_is_animated_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_is_animated(self)
}

foreign func Fl_Anim_GIF_Image_set_speed(self: CPointer<Fl_Anim_GIF_Image>, speed: Float64): Unit

public unsafe func Fl_Anim_GIF_Image_set_speed_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>, speed: Float64): Unit {
    return Fl_Anim_GIF_Image_set_speed(self, speed)
}

foreign func Fl_Anim_GIF_Image_speed(self: CPointer<Fl_Anim_GIF_Image>): Float64

public unsafe func Fl_Anim_GIF_Image_speed_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Float64 {
    return Fl_Anim_GIF_Image_speed(self)
}

foreign func Fl_Anim_GIF_Image_start(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_start_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_start(self)
}

foreign func Fl_Anim_GIF_Image_stop(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_stop_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_stop(self)
}

foreign func Fl_Anim_GIF_Image_next(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_next_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_next(self)
}

foreign func Fl_Anim_GIF_Image_playing(self: CPointer<Fl_Anim_GIF_Image>): Int32

public unsafe func Fl_Anim_GIF_Image_playing_cjbindwrapper(self: CPointer<Fl_Anim_GIF_Image>): Int32 {
    return Fl_Anim_GIF_Image_playing(self)
}

@C
public struct Fl_Pixmap {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Pixmap_draw(arg1: CPointer<Fl_Pixmap>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_Pixmap_draw_cjbindwrapper(arg1: CPointer<Fl_Pixmap>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_Pixmap_draw(arg1, X, Y, W, H)
}

foreign func Fl_Pixmap_draw_ext(arg1: CPointer<Fl_Pixmap>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32, cy: Int32): Unit

public unsafe func Fl_Pixmap_draw_ext_cjbindwrapper(arg1: CPointer<Fl_Pixmap>, X: Int32, Y: Int32, W: Int32, H: Int32,
    cx: Int32, cy: Int32): Unit {
    return Fl_Pixmap_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_Pixmap_width(arg1: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_width_cjbindwrapper(arg1: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_width(arg1)
}

foreign func Fl_Pixmap_height(arg1: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_height_cjbindwrapper(arg1: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_height(arg1)
}

foreign func Fl_Pixmap_delete(arg1: CPointer<Fl_Pixmap>): Unit

public unsafe func Fl_Pixmap_delete_cjbindwrapper(arg1: CPointer<Fl_Pixmap>): Unit {
    return Fl_Pixmap_delete(arg1)
}

foreign func Fl_Pixmap_count(self: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_count_cjbindwrapper(self: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_count(self)
}

foreign func Fl_Pixmap_data(self: CPointer<Fl_Pixmap>): CPointer<CString>

public unsafe func Fl_Pixmap_data_cjbindwrapper(self: CPointer<Fl_Pixmap>): CPointer<CString> {
    return Fl_Pixmap_data(self)
}

foreign func Fl_Pixmap_copy(self: CPointer<Fl_Pixmap>): CPointer<Fl_Pixmap>

public unsafe func Fl_Pixmap_copy_cjbindwrapper(self: CPointer<Fl_Pixmap>): CPointer<Fl_Pixmap> {
    return Fl_Pixmap_copy(self)
}

foreign func Fl_Pixmap_copy_sized(self: CPointer<Fl_Pixmap>, W: Int32, H: Int32): CPointer<Fl_Pixmap>

public unsafe func Fl_Pixmap_copy_sized_cjbindwrapper(self: CPointer<Fl_Pixmap>, W: Int32, H: Int32): CPointer<Fl_Pixmap> {
    return Fl_Pixmap_copy_sized(self, W, H)
}

foreign func Fl_Pixmap_scale(self: CPointer<Fl_Pixmap>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_Pixmap_scale_cjbindwrapper(self: CPointer<Fl_Pixmap>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_Pixmap_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_Pixmap_fail(self: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_fail_cjbindwrapper(self: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_fail(self)
}

foreign func Fl_Pixmap_data_w(self: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_data_w_cjbindwrapper(self: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_data_w(self)
}

foreign func Fl_Pixmap_data_h(self: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_data_h_cjbindwrapper(self: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_data_h(self)
}

foreign func Fl_Pixmap_d(self: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_d_cjbindwrapper(self: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_d(self)
}

foreign func Fl_Pixmap_ld(self: CPointer<Fl_Pixmap>): Int32

public unsafe func Fl_Pixmap_ld_cjbindwrapper(self: CPointer<Fl_Pixmap>): Int32 {
    return Fl_Pixmap_ld(self)
}

foreign func Fl_Pixmap_inactive(self: CPointer<Fl_Pixmap>): Unit

public unsafe func Fl_Pixmap_inactive_cjbindwrapper(self: CPointer<Fl_Pixmap>): Unit {
    return Fl_Pixmap_inactive(self)
}

foreign func Fl_Pixmap_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_Pixmap>

public unsafe func Fl_Pixmap_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_Pixmap> {
    return Fl_Pixmap_from_dyn_ptr(other)
}

foreign func Fl_Pixmap_new(D: CPointer<CString>): CPointer<Fl_Pixmap>

public unsafe func Fl_Pixmap_new_cjbindwrapper(D: CPointer<CString>): CPointer<Fl_Pixmap> {
    return Fl_Pixmap_new(D)
}

@C
public struct Fl_XPM_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_XPM_Image_draw(arg1: CPointer<Fl_XPM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_XPM_Image_draw_cjbindwrapper(arg1: CPointer<Fl_XPM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_XPM_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_XPM_Image_draw_ext(arg1: CPointer<Fl_XPM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_XPM_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_XPM_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_XPM_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_XPM_Image_width(arg1: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_width_cjbindwrapper(arg1: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_width(arg1)
}

foreign func Fl_XPM_Image_height(arg1: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_height_cjbindwrapper(arg1: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_height(arg1)
}

foreign func Fl_XPM_Image_delete(arg1: CPointer<Fl_XPM_Image>): Unit

public unsafe func Fl_XPM_Image_delete_cjbindwrapper(arg1: CPointer<Fl_XPM_Image>): Unit {
    return Fl_XPM_Image_delete(arg1)
}

foreign func Fl_XPM_Image_count(self: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_count_cjbindwrapper(self: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_count(self)
}

foreign func Fl_XPM_Image_data(self: CPointer<Fl_XPM_Image>): CPointer<CString>

public unsafe func Fl_XPM_Image_data_cjbindwrapper(self: CPointer<Fl_XPM_Image>): CPointer<CString> {
    return Fl_XPM_Image_data(self)
}

foreign func Fl_XPM_Image_copy(self: CPointer<Fl_XPM_Image>): CPointer<Fl_XPM_Image>

public unsafe func Fl_XPM_Image_copy_cjbindwrapper(self: CPointer<Fl_XPM_Image>): CPointer<Fl_XPM_Image> {
    return Fl_XPM_Image_copy(self)
}

foreign func Fl_XPM_Image_copy_sized(self: CPointer<Fl_XPM_Image>, W: Int32, H: Int32): CPointer<Fl_XPM_Image>

public unsafe func Fl_XPM_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_XPM_Image>, W: Int32, H: Int32): CPointer<Fl_XPM_Image> {
    return Fl_XPM_Image_copy_sized(self, W, H)
}

foreign func Fl_XPM_Image_scale(self: CPointer<Fl_XPM_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_XPM_Image_scale_cjbindwrapper(self: CPointer<Fl_XPM_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_XPM_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_XPM_Image_fail(self: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_fail_cjbindwrapper(self: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_fail(self)
}

foreign func Fl_XPM_Image_data_w(self: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_data_w_cjbindwrapper(self: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_data_w(self)
}

foreign func Fl_XPM_Image_data_h(self: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_data_h_cjbindwrapper(self: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_data_h(self)
}

foreign func Fl_XPM_Image_d(self: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_d_cjbindwrapper(self: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_d(self)
}

foreign func Fl_XPM_Image_ld(self: CPointer<Fl_XPM_Image>): Int32

public unsafe func Fl_XPM_Image_ld_cjbindwrapper(self: CPointer<Fl_XPM_Image>): Int32 {
    return Fl_XPM_Image_ld(self)
}

foreign func Fl_XPM_Image_inactive(self: CPointer<Fl_XPM_Image>): Unit

public unsafe func Fl_XPM_Image_inactive_cjbindwrapper(self: CPointer<Fl_XPM_Image>): Unit {
    return Fl_XPM_Image_inactive(self)
}

foreign func Fl_XPM_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_XPM_Image>

public unsafe func Fl_XPM_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_XPM_Image> {
    return Fl_XPM_Image_from_dyn_ptr(other)
}

foreign func Fl_XPM_Image_new(filename: CString): CPointer<Fl_XPM_Image>

public unsafe func Fl_XPM_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_XPM_Image> {
    return Fl_XPM_Image_new(filename)
}

@C
public struct Fl_XBM_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_XBM_Image_draw(arg1: CPointer<Fl_XBM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_XBM_Image_draw_cjbindwrapper(arg1: CPointer<Fl_XBM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_XBM_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_XBM_Image_draw_ext(arg1: CPointer<Fl_XBM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_XBM_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_XBM_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_XBM_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_XBM_Image_width(arg1: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_width_cjbindwrapper(arg1: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_width(arg1)
}

foreign func Fl_XBM_Image_height(arg1: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_height_cjbindwrapper(arg1: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_height(arg1)
}

foreign func Fl_XBM_Image_delete(arg1: CPointer<Fl_XBM_Image>): Unit

public unsafe func Fl_XBM_Image_delete_cjbindwrapper(arg1: CPointer<Fl_XBM_Image>): Unit {
    return Fl_XBM_Image_delete(arg1)
}

foreign func Fl_XBM_Image_count(self: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_count_cjbindwrapper(self: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_count(self)
}

foreign func Fl_XBM_Image_data(self: CPointer<Fl_XBM_Image>): CPointer<CString>

public unsafe func Fl_XBM_Image_data_cjbindwrapper(self: CPointer<Fl_XBM_Image>): CPointer<CString> {
    return Fl_XBM_Image_data(self)
}

foreign func Fl_XBM_Image_copy(self: CPointer<Fl_XBM_Image>): CPointer<Fl_XBM_Image>

public unsafe func Fl_XBM_Image_copy_cjbindwrapper(self: CPointer<Fl_XBM_Image>): CPointer<Fl_XBM_Image> {
    return Fl_XBM_Image_copy(self)
}

foreign func Fl_XBM_Image_copy_sized(self: CPointer<Fl_XBM_Image>, W: Int32, H: Int32): CPointer<Fl_XBM_Image>

public unsafe func Fl_XBM_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_XBM_Image>, W: Int32, H: Int32): CPointer<Fl_XBM_Image> {
    return Fl_XBM_Image_copy_sized(self, W, H)
}

foreign func Fl_XBM_Image_scale(self: CPointer<Fl_XBM_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_XBM_Image_scale_cjbindwrapper(self: CPointer<Fl_XBM_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_XBM_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_XBM_Image_fail(self: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_fail_cjbindwrapper(self: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_fail(self)
}

foreign func Fl_XBM_Image_data_w(self: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_data_w_cjbindwrapper(self: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_data_w(self)
}

foreign func Fl_XBM_Image_data_h(self: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_data_h_cjbindwrapper(self: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_data_h(self)
}

foreign func Fl_XBM_Image_d(self: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_d_cjbindwrapper(self: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_d(self)
}

foreign func Fl_XBM_Image_ld(self: CPointer<Fl_XBM_Image>): Int32

public unsafe func Fl_XBM_Image_ld_cjbindwrapper(self: CPointer<Fl_XBM_Image>): Int32 {
    return Fl_XBM_Image_ld(self)
}

foreign func Fl_XBM_Image_inactive(self: CPointer<Fl_XBM_Image>): Unit

public unsafe func Fl_XBM_Image_inactive_cjbindwrapper(self: CPointer<Fl_XBM_Image>): Unit {
    return Fl_XBM_Image_inactive(self)
}

foreign func Fl_XBM_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_XBM_Image>

public unsafe func Fl_XBM_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_XBM_Image> {
    return Fl_XBM_Image_from_dyn_ptr(other)
}

foreign func Fl_XBM_Image_new(filename: CString): CPointer<Fl_XBM_Image>

public unsafe func Fl_XBM_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_XBM_Image> {
    return Fl_XBM_Image_new(filename)
}

@C
public struct Fl_PNM_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_PNM_Image_draw(arg1: CPointer<Fl_PNM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_PNM_Image_draw_cjbindwrapper(arg1: CPointer<Fl_PNM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_PNM_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_PNM_Image_draw_ext(arg1: CPointer<Fl_PNM_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_PNM_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_PNM_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_PNM_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_PNM_Image_width(arg1: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_width_cjbindwrapper(arg1: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_width(arg1)
}

foreign func Fl_PNM_Image_height(arg1: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_height_cjbindwrapper(arg1: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_height(arg1)
}

foreign func Fl_PNM_Image_delete(arg1: CPointer<Fl_PNM_Image>): Unit

public unsafe func Fl_PNM_Image_delete_cjbindwrapper(arg1: CPointer<Fl_PNM_Image>): Unit {
    return Fl_PNM_Image_delete(arg1)
}

foreign func Fl_PNM_Image_count(self: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_count_cjbindwrapper(self: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_count(self)
}

foreign func Fl_PNM_Image_data(self: CPointer<Fl_PNM_Image>): CPointer<CString>

public unsafe func Fl_PNM_Image_data_cjbindwrapper(self: CPointer<Fl_PNM_Image>): CPointer<CString> {
    return Fl_PNM_Image_data(self)
}

foreign func Fl_PNM_Image_copy(self: CPointer<Fl_PNM_Image>): CPointer<Fl_PNM_Image>

public unsafe func Fl_PNM_Image_copy_cjbindwrapper(self: CPointer<Fl_PNM_Image>): CPointer<Fl_PNM_Image> {
    return Fl_PNM_Image_copy(self)
}

foreign func Fl_PNM_Image_copy_sized(self: CPointer<Fl_PNM_Image>, W: Int32, H: Int32): CPointer<Fl_PNM_Image>

public unsafe func Fl_PNM_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_PNM_Image>, W: Int32, H: Int32): CPointer<Fl_PNM_Image> {
    return Fl_PNM_Image_copy_sized(self, W, H)
}

foreign func Fl_PNM_Image_scale(self: CPointer<Fl_PNM_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_PNM_Image_scale_cjbindwrapper(self: CPointer<Fl_PNM_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_PNM_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_PNM_Image_fail(self: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_fail_cjbindwrapper(self: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_fail(self)
}

foreign func Fl_PNM_Image_data_w(self: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_data_w_cjbindwrapper(self: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_data_w(self)
}

foreign func Fl_PNM_Image_data_h(self: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_data_h_cjbindwrapper(self: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_data_h(self)
}

foreign func Fl_PNM_Image_d(self: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_d_cjbindwrapper(self: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_d(self)
}

foreign func Fl_PNM_Image_ld(self: CPointer<Fl_PNM_Image>): Int32

public unsafe func Fl_PNM_Image_ld_cjbindwrapper(self: CPointer<Fl_PNM_Image>): Int32 {
    return Fl_PNM_Image_ld(self)
}

foreign func Fl_PNM_Image_inactive(self: CPointer<Fl_PNM_Image>): Unit

public unsafe func Fl_PNM_Image_inactive_cjbindwrapper(self: CPointer<Fl_PNM_Image>): Unit {
    return Fl_PNM_Image_inactive(self)
}

foreign func Fl_PNM_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_PNM_Image>

public unsafe func Fl_PNM_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_PNM_Image> {
    return Fl_PNM_Image_from_dyn_ptr(other)
}

foreign func Fl_PNM_Image_new(filename: CString): CPointer<Fl_PNM_Image>

public unsafe func Fl_PNM_Image_new_cjbindwrapper(filename: CString): CPointer<Fl_PNM_Image> {
    return Fl_PNM_Image_new(filename)
}

@C
public struct Fl_Tiled_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Tiled_Image_draw(arg1: CPointer<Fl_Tiled_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_Tiled_Image_draw_cjbindwrapper(arg1: CPointer<Fl_Tiled_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32): Unit {
    return Fl_Tiled_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_Tiled_Image_draw_ext(arg1: CPointer<Fl_Tiled_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_Tiled_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_Tiled_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_Tiled_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_Tiled_Image_width(arg1: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_width_cjbindwrapper(arg1: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_width(arg1)
}

foreign func Fl_Tiled_Image_height(arg1: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_height_cjbindwrapper(arg1: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_height(arg1)
}

foreign func Fl_Tiled_Image_delete(arg1: CPointer<Fl_Tiled_Image>): Unit

public unsafe func Fl_Tiled_Image_delete_cjbindwrapper(arg1: CPointer<Fl_Tiled_Image>): Unit {
    return Fl_Tiled_Image_delete(arg1)
}

foreign func Fl_Tiled_Image_count(self: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_count_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_count(self)
}

foreign func Fl_Tiled_Image_data(self: CPointer<Fl_Tiled_Image>): CPointer<CString>

public unsafe func Fl_Tiled_Image_data_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): CPointer<CString> {
    return Fl_Tiled_Image_data(self)
}

foreign func Fl_Tiled_Image_copy(self: CPointer<Fl_Tiled_Image>): CPointer<Fl_Tiled_Image>

public unsafe func Fl_Tiled_Image_copy_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): CPointer<Fl_Tiled_Image> {
    return Fl_Tiled_Image_copy(self)
}

foreign func Fl_Tiled_Image_copy_sized(self: CPointer<Fl_Tiled_Image>, W: Int32, H: Int32): CPointer<Fl_Tiled_Image>

public unsafe func Fl_Tiled_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_Tiled_Image>, W: Int32, H: Int32): CPointer<Fl_Tiled_Image> {
    return Fl_Tiled_Image_copy_sized(self, W, H)
}

foreign func Fl_Tiled_Image_scale(self: CPointer<Fl_Tiled_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_Tiled_Image_scale_cjbindwrapper(self: CPointer<Fl_Tiled_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_Tiled_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_Tiled_Image_fail(self: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_fail_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_fail(self)
}

foreign func Fl_Tiled_Image_data_w(self: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_data_w_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_data_w(self)
}

foreign func Fl_Tiled_Image_data_h(self: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_data_h_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_data_h(self)
}

foreign func Fl_Tiled_Image_d(self: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_d_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_d(self)
}

foreign func Fl_Tiled_Image_ld(self: CPointer<Fl_Tiled_Image>): Int32

public unsafe func Fl_Tiled_Image_ld_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): Int32 {
    return Fl_Tiled_Image_ld(self)
}

foreign func Fl_Tiled_Image_inactive(self: CPointer<Fl_Tiled_Image>): Unit

public unsafe func Fl_Tiled_Image_inactive_cjbindwrapper(self: CPointer<Fl_Tiled_Image>): Unit {
    return Fl_Tiled_Image_inactive(self)
}

foreign func Fl_Tiled_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_Tiled_Image>

public unsafe func Fl_Tiled_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_Tiled_Image> {
    return Fl_Tiled_Image_from_dyn_ptr(other)
}

foreign func Fl_Tiled_Image_new(i: CPointer<Fl_Image>, w: Int32, h: Int32): CPointer<Fl_Tiled_Image>

public unsafe func Fl_Tiled_Image_new_cjbindwrapper(i: CPointer<Fl_Image>, w: Int32, h: Int32): CPointer<Fl_Tiled_Image> {
    return Fl_Tiled_Image_new(i, w, h)
}

@C
public struct Fl_RGB_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_RGB_Image_draw(arg1: CPointer<Fl_RGB_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_RGB_Image_draw_cjbindwrapper(arg1: CPointer<Fl_RGB_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_RGB_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_RGB_Image_draw_ext(arg1: CPointer<Fl_RGB_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_RGB_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_RGB_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_RGB_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_RGB_Image_width(arg1: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_width_cjbindwrapper(arg1: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_width(arg1)
}

foreign func Fl_RGB_Image_height(arg1: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_height_cjbindwrapper(arg1: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_height(arg1)
}

foreign func Fl_RGB_Image_delete(arg1: CPointer<Fl_RGB_Image>): Unit

public unsafe func Fl_RGB_Image_delete_cjbindwrapper(arg1: CPointer<Fl_RGB_Image>): Unit {
    return Fl_RGB_Image_delete(arg1)
}

foreign func Fl_RGB_Image_count(self: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_count_cjbindwrapper(self: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_count(self)
}

foreign func Fl_RGB_Image_data(self: CPointer<Fl_RGB_Image>): CPointer<CString>

public unsafe func Fl_RGB_Image_data_cjbindwrapper(self: CPointer<Fl_RGB_Image>): CPointer<CString> {
    return Fl_RGB_Image_data(self)
}

foreign func Fl_RGB_Image_copy(self: CPointer<Fl_RGB_Image>): CPointer<Fl_RGB_Image>

public unsafe func Fl_RGB_Image_copy_cjbindwrapper(self: CPointer<Fl_RGB_Image>): CPointer<Fl_RGB_Image> {
    return Fl_RGB_Image_copy(self)
}

foreign func Fl_RGB_Image_copy_sized(self: CPointer<Fl_RGB_Image>, W: Int32, H: Int32): CPointer<Fl_RGB_Image>

public unsafe func Fl_RGB_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_RGB_Image>, W: Int32, H: Int32): CPointer<Fl_RGB_Image> {
    return Fl_RGB_Image_copy_sized(self, W, H)
}

foreign func Fl_RGB_Image_scale(self: CPointer<Fl_RGB_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_RGB_Image_scale_cjbindwrapper(self: CPointer<Fl_RGB_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_RGB_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_RGB_Image_fail(self: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_fail_cjbindwrapper(self: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_fail(self)
}

foreign func Fl_RGB_Image_data_w(self: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_data_w_cjbindwrapper(self: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_data_w(self)
}

foreign func Fl_RGB_Image_data_h(self: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_data_h_cjbindwrapper(self: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_data_h(self)
}

foreign func Fl_RGB_Image_d(self: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_d_cjbindwrapper(self: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_d(self)
}

foreign func Fl_RGB_Image_ld(self: CPointer<Fl_RGB_Image>): Int32

public unsafe func Fl_RGB_Image_ld_cjbindwrapper(self: CPointer<Fl_RGB_Image>): Int32 {
    return Fl_RGB_Image_ld(self)
}

foreign func Fl_RGB_Image_inactive(self: CPointer<Fl_RGB_Image>): Unit

public unsafe func Fl_RGB_Image_inactive_cjbindwrapper(self: CPointer<Fl_RGB_Image>): Unit {
    return Fl_RGB_Image_inactive(self)
}

foreign func Fl_RGB_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_RGB_Image>

public unsafe func Fl_RGB_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_RGB_Image> {
    return Fl_RGB_Image_from_dyn_ptr(other)
}

foreign func Fl_RGB_Image_new(bits: CString, W: Int32, H: Int32, depth: Int32, ld: Int32): CPointer<Fl_RGB_Image>

public unsafe func Fl_RGB_Image_new_cjbindwrapper(bits: CString, W: Int32, H: Int32, depth: Int32, ld: Int32): CPointer<Fl_RGB_Image> {
    return Fl_RGB_Image_new(bits, W, H, depth, ld)
}

foreign func Fl_RGB_Image_from_data(bits: CString, W: Int32, H: Int32, depth: Int32, ld: Int32): CPointer<Fl_RGB_Image>

public unsafe func Fl_RGB_Image_from_data_cjbindwrapper(bits: CString, W: Int32, H: Int32, depth: Int32, ld: Int32): CPointer<Fl_RGB_Image> {
    return Fl_RGB_Image_from_data(bits, W, H, depth, ld)
}

foreign func Fl_RGB_Image_from_pixmap(image: CPointer<Fl_Pixmap>): CPointer<Fl_RGB_Image>

public unsafe func Fl_RGB_Image_from_pixmap_cjbindwrapper(image: CPointer<Fl_Pixmap>): CPointer<Fl_RGB_Image> {
    return Fl_RGB_Image_from_pixmap(image)
}

@C
public struct Fl_Shared_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Shared_Image_draw(arg1: CPointer<Fl_Shared_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_Shared_Image_draw_cjbindwrapper(arg1: CPointer<Fl_Shared_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32): Unit {
    return Fl_Shared_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_Shared_Image_draw_ext(arg1: CPointer<Fl_Shared_Image>, X: Int32, Y: Int32, W: Int32, H: Int32,
    cx: Int32, cy: Int32): Unit

public unsafe func Fl_Shared_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_Shared_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_Shared_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_Shared_Image_width(arg1: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_width_cjbindwrapper(arg1: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_width(arg1)
}

foreign func Fl_Shared_Image_height(arg1: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_height_cjbindwrapper(arg1: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_height(arg1)
}

foreign func Fl_Shared_Image_delete(arg1: CPointer<Fl_Shared_Image>): Unit

public unsafe func Fl_Shared_Image_delete_cjbindwrapper(arg1: CPointer<Fl_Shared_Image>): Unit {
    return Fl_Shared_Image_delete(arg1)
}

foreign func Fl_Shared_Image_count(self: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_count_cjbindwrapper(self: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_count(self)
}

foreign func Fl_Shared_Image_data(self: CPointer<Fl_Shared_Image>): CPointer<CString>

public unsafe func Fl_Shared_Image_data_cjbindwrapper(self: CPointer<Fl_Shared_Image>): CPointer<CString> {
    return Fl_Shared_Image_data(self)
}

foreign func Fl_Shared_Image_copy(self: CPointer<Fl_Shared_Image>): CPointer<Fl_Shared_Image>

public unsafe func Fl_Shared_Image_copy_cjbindwrapper(self: CPointer<Fl_Shared_Image>): CPointer<Fl_Shared_Image> {
    return Fl_Shared_Image_copy(self)
}

foreign func Fl_Shared_Image_copy_sized(self: CPointer<Fl_Shared_Image>, W: Int32, H: Int32): CPointer<Fl_Shared_Image>

public unsafe func Fl_Shared_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_Shared_Image>, W: Int32, H: Int32): CPointer<Fl_Shared_Image> {
    return Fl_Shared_Image_copy_sized(self, W, H)
}

foreign func Fl_Shared_Image_scale(self: CPointer<Fl_Shared_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_Shared_Image_scale_cjbindwrapper(self: CPointer<Fl_Shared_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_Shared_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_Shared_Image_fail(self: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_fail_cjbindwrapper(self: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_fail(self)
}

foreign func Fl_Shared_Image_data_w(self: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_data_w_cjbindwrapper(self: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_data_w(self)
}

foreign func Fl_Shared_Image_data_h(self: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_data_h_cjbindwrapper(self: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_data_h(self)
}

foreign func Fl_Shared_Image_d(self: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_d_cjbindwrapper(self: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_d(self)
}

foreign func Fl_Shared_Image_ld(self: CPointer<Fl_Shared_Image>): Int32

public unsafe func Fl_Shared_Image_ld_cjbindwrapper(self: CPointer<Fl_Shared_Image>): Int32 {
    return Fl_Shared_Image_ld(self)
}

foreign func Fl_Shared_Image_inactive(self: CPointer<Fl_Shared_Image>): Unit

public unsafe func Fl_Shared_Image_inactive_cjbindwrapper(self: CPointer<Fl_Shared_Image>): Unit {
    return Fl_Shared_Image_inactive(self)
}

foreign func Fl_Shared_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_Shared_Image>

public unsafe func Fl_Shared_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_Shared_Image> {
    return Fl_Shared_Image_from_dyn_ptr(other)
}

foreign func Fl_Shared_Image_get(name: CString, W: Int32, H: Int32): CPointer<Fl_Shared_Image>

public unsafe func Fl_Shared_Image_get_cjbindwrapper(name: CString, W: Int32, H: Int32): CPointer<Fl_Shared_Image> {
    return Fl_Shared_Image_get(name, W, H)
}

foreign func Fl_Shared_Image_from_rgb(rgb: CPointer<Fl_RGB_Image>, own_it: Int32): CPointer<Fl_Shared_Image>

public unsafe func Fl_Shared_Image_from_rgb_cjbindwrapper(rgb: CPointer<Fl_RGB_Image>, own_it: Int32): CPointer<Fl_Shared_Image> {
    return Fl_Shared_Image_from_rgb(rgb, own_it)
}

@C
public struct Fl_ICO_Image {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_ICO_Image_draw(arg1: CPointer<Fl_ICO_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit

public unsafe func Fl_ICO_Image_draw_cjbindwrapper(arg1: CPointer<Fl_ICO_Image>, X: Int32, Y: Int32, W: Int32, H: Int32): Unit {
    return Fl_ICO_Image_draw(arg1, X, Y, W, H)
}

foreign func Fl_ICO_Image_draw_ext(arg1: CPointer<Fl_ICO_Image>, X: Int32, Y: Int32, W: Int32, H: Int32, cx: Int32,
    cy: Int32): Unit

public unsafe func Fl_ICO_Image_draw_ext_cjbindwrapper(arg1: CPointer<Fl_ICO_Image>, X: Int32, Y: Int32, W: Int32,
    H: Int32, cx: Int32, cy: Int32): Unit {
    return Fl_ICO_Image_draw_ext(arg1, X, Y, W, H, cx, cy)
}

foreign func Fl_ICO_Image_width(arg1: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_width_cjbindwrapper(arg1: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_width(arg1)
}

foreign func Fl_ICO_Image_height(arg1: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_height_cjbindwrapper(arg1: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_height(arg1)
}

foreign func Fl_ICO_Image_delete(arg1: CPointer<Fl_ICO_Image>): Unit

public unsafe func Fl_ICO_Image_delete_cjbindwrapper(arg1: CPointer<Fl_ICO_Image>): Unit {
    return Fl_ICO_Image_delete(arg1)
}

foreign func Fl_ICO_Image_count(self: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_count_cjbindwrapper(self: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_count(self)
}

foreign func Fl_ICO_Image_data(self: CPointer<Fl_ICO_Image>): CPointer<CString>

public unsafe func Fl_ICO_Image_data_cjbindwrapper(self: CPointer<Fl_ICO_Image>): CPointer<CString> {
    return Fl_ICO_Image_data(self)
}

foreign func Fl_ICO_Image_copy(self: CPointer<Fl_ICO_Image>): CPointer<Fl_ICO_Image>

public unsafe func Fl_ICO_Image_copy_cjbindwrapper(self: CPointer<Fl_ICO_Image>): CPointer<Fl_ICO_Image> {
    return Fl_ICO_Image_copy(self)
}

foreign func Fl_ICO_Image_copy_sized(self: CPointer<Fl_ICO_Image>, W: Int32, H: Int32): CPointer<Fl_ICO_Image>

public unsafe func Fl_ICO_Image_copy_sized_cjbindwrapper(self: CPointer<Fl_ICO_Image>, W: Int32, H: Int32): CPointer<Fl_ICO_Image> {
    return Fl_ICO_Image_copy_sized(self, W, H)
}

foreign func Fl_ICO_Image_scale(self: CPointer<Fl_ICO_Image>, width: Int32, height: Int32, proportional: Int32,
    can_expand: Int32): Unit

public unsafe func Fl_ICO_Image_scale_cjbindwrapper(self: CPointer<Fl_ICO_Image>, width: Int32, height: Int32,
    proportional: Int32, can_expand: Int32): Unit {
    return Fl_ICO_Image_scale(self, width, height, proportional, can_expand)
}

foreign func Fl_ICO_Image_fail(self: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_fail_cjbindwrapper(self: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_fail(self)
}

foreign func Fl_ICO_Image_data_w(self: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_data_w_cjbindwrapper(self: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_data_w(self)
}

foreign func Fl_ICO_Image_data_h(self: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_data_h_cjbindwrapper(self: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_data_h(self)
}

foreign func Fl_ICO_Image_d(self: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_d_cjbindwrapper(self: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_d(self)
}

foreign func Fl_ICO_Image_ld(self: CPointer<Fl_ICO_Image>): Int32

public unsafe func Fl_ICO_Image_ld_cjbindwrapper(self: CPointer<Fl_ICO_Image>): Int32 {
    return Fl_ICO_Image_ld(self)
}

foreign func Fl_ICO_Image_inactive(self: CPointer<Fl_ICO_Image>): Unit

public unsafe func Fl_ICO_Image_inactive_cjbindwrapper(self: CPointer<Fl_ICO_Image>): Unit {
    return Fl_ICO_Image_inactive(self)
}

foreign func Fl_ICO_Image_from_dyn_ptr(other: CPointer<Fl_Image>): CPointer<Fl_ICO_Image>

public unsafe func Fl_ICO_Image_from_dyn_ptr_cjbindwrapper(other: CPointer<Fl_Image>): CPointer<Fl_ICO_Image> {
    return Fl_ICO_Image_from_dyn_ptr(other)
}

foreign func Fl_ICO_Image_new(filename: CString, id: Int32): CPointer<Fl_ICO_Image>

public unsafe func Fl_ICO_Image_new_cjbindwrapper(filename: CString, id: Int32): CPointer<Fl_ICO_Image> {
    return Fl_ICO_Image_new(filename, id)
}

foreign func Fl_ICO_Image_from_data(bits: CString, len: UInt64, id: Int32): CPointer<Fl_ICO_Image>

public unsafe func Fl_ICO_Image_from_data_cjbindwrapper(bits: CString, len: UInt64, id: Int32): CPointer<Fl_ICO_Image> {
    return Fl_ICO_Image_from_data(bits, len, id)
}

foreign func Fl_ICO_Image_icondirentry(self: CPointer<Fl_ICO_Image>, size: CPointer<UInt64>): CPointer<Unit>

public unsafe func Fl_ICO_Image_icondirentry_cjbindwrapper(self: CPointer<Fl_ICO_Image>, size: CPointer<UInt64>): CPointer<Unit> {
    return Fl_ICO_Image_icondirentry(self, size)
}

foreign func Fl_register_images(): Unit

public unsafe func Fl_register_images_cjbindwrapper(): Unit {
    return Fl_register_images()
}

@C
public struct Fl_Group {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Group_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Group>

public unsafe func Fl_Group_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Group> {
    return Fl_Group_new(x, y, width, height, title)
}

foreign func Fl_Group_x(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_x_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_x(arg1)
}

foreign func Fl_Group_y(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_y_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_y(arg1)
}

foreign func Fl_Group_width(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_width_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_width(arg1)
}

foreign func Fl_Group_height(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_height_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_height(arg1)
}

foreign func Fl_Group_label(arg1: CPointer<Fl_Group>): CString

public unsafe func Fl_Group_label_cjbindwrapper(arg1: CPointer<Fl_Group>): CString {
    return Fl_Group_label(arg1)
}

foreign func Fl_Group_set_label(arg1: CPointer<Fl_Group>, title: CString): Unit

public unsafe func Fl_Group_set_label_cjbindwrapper(arg1: CPointer<Fl_Group>, title: CString): Unit {
    return Fl_Group_set_label(arg1, title)
}

foreign func Fl_Group_redraw(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_redraw_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_redraw(arg1)
}

foreign func Fl_Group_show(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_show_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_show(arg1)
}

foreign func Fl_Group_hide(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_hide_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_hide(arg1)
}

foreign func Fl_Group_activate(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_activate_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_activate(arg1)
}

foreign func Fl_Group_deactivate(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_deactivate_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_deactivate(arg1)
}

foreign func Fl_Group_redraw_label(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_redraw_label(arg1)
}

foreign func Fl_Group_resize(arg1: CPointer<Fl_Group>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Group_resize_cjbindwrapper(arg1: CPointer<Fl_Group>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Group_resize(arg1, x, y, width, height)
}

foreign func Fl_Group_widget_resize(arg1: CPointer<Fl_Group>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Group_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Group>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Group_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Group_tooltip(arg1: CPointer<Fl_Group>): CString

public unsafe func Fl_Group_tooltip_cjbindwrapper(arg1: CPointer<Fl_Group>): CString {
    return Fl_Group_tooltip(arg1)
}

foreign func Fl_Group_set_tooltip(arg1: CPointer<Fl_Group>, txt: CString): Unit

public unsafe func Fl_Group_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Group>, txt: CString): Unit {
    return Fl_Group_set_tooltip(arg1, txt)
}

foreign func Fl_Group_get_type(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_get_type_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_get_type(arg1)
}

foreign func Fl_Group_set_type(arg1: CPointer<Fl_Group>, typ: Int32): Unit

public unsafe func Fl_Group_set_type_cjbindwrapper(arg1: CPointer<Fl_Group>, typ: Int32): Unit {
    return Fl_Group_set_type(arg1, typ)
}

foreign func Fl_Group_color(arg1: CPointer<Fl_Group>): UInt32

public unsafe func Fl_Group_color_cjbindwrapper(arg1: CPointer<Fl_Group>): UInt32 {
    return Fl_Group_color(arg1)
}

foreign func Fl_Group_set_color(arg1: CPointer<Fl_Group>, color: UInt32): Unit

public unsafe func Fl_Group_set_color_cjbindwrapper(arg1: CPointer<Fl_Group>, color: UInt32): Unit {
    return Fl_Group_set_color(arg1, color)
}

foreign func Fl_Group_measure_label(arg1: CPointer<Fl_Group>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Group_measure_label_cjbindwrapper(arg1: CPointer<Fl_Group>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Group_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Group_label_color(arg1: CPointer<Fl_Group>): UInt32

public unsafe func Fl_Group_label_color_cjbindwrapper(arg1: CPointer<Fl_Group>): UInt32 {
    return Fl_Group_label_color(arg1)
}

foreign func Fl_Group_set_label_color(arg1: CPointer<Fl_Group>, color: UInt32): Unit

public unsafe func Fl_Group_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Group>, color: UInt32): Unit {
    return Fl_Group_set_label_color(arg1, color)
}

foreign func Fl_Group_label_font(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_label_font_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_label_font(arg1)
}

foreign func Fl_Group_set_label_font(arg1: CPointer<Fl_Group>, font: Int32): Unit

public unsafe func Fl_Group_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Group>, font: Int32): Unit {
    return Fl_Group_set_label_font(arg1, font)
}

foreign func Fl_Group_label_size(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_label_size_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_label_size(arg1)
}

foreign func Fl_Group_set_label_size(arg1: CPointer<Fl_Group>, sz: Int32): Unit

public unsafe func Fl_Group_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Group>, sz: Int32): Unit {
    return Fl_Group_set_label_size(arg1, sz)
}

foreign func Fl_Group_label_type(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_label_type_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_label_type(arg1)
}

foreign func Fl_Group_set_label_type(arg1: CPointer<Fl_Group>, typ: Int32): Unit

public unsafe func Fl_Group_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Group>, typ: Int32): Unit {
    return Fl_Group_set_label_type(arg1, typ)
}

foreign func Fl_Group_box(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_box_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_box(arg1)
}

foreign func Fl_Group_set_box(arg1: CPointer<Fl_Group>, typ: Int32): Unit

public unsafe func Fl_Group_set_box_cjbindwrapper(arg1: CPointer<Fl_Group>, typ: Int32): Unit {
    return Fl_Group_set_box(arg1, typ)
}

foreign func Fl_Group_changed(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_changed_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_changed(arg1)
}

foreign func Fl_Group_set_changed(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_set_changed_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_set_changed(arg1)
}

foreign func Fl_Group_clear_changed(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_clear_changed(arg1)
}

foreign func Fl_Group_align(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_align_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_align(arg1)
}

foreign func Fl_Group_set_align(arg1: CPointer<Fl_Group>, typ: Int32): Unit

public unsafe func Fl_Group_set_align_cjbindwrapper(arg1: CPointer<Fl_Group>, typ: Int32): Unit {
    return Fl_Group_set_align(arg1, typ)
}

foreign func Fl_Group_delete(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_delete_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_delete(arg1)
}

foreign func Fl_Group_set_image(arg1: CPointer<Fl_Group>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Group_set_image_cjbindwrapper(arg1: CPointer<Fl_Group>, arg2: CPointer<Unit>): Unit {
    return Fl_Group_set_image(arg1, arg2)
}

foreign func Fl_Group_handle(self: CPointer<Fl_Group>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Group_handle_cjbindwrapper(self: CPointer<Fl_Group>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Group_handle(self, cb, data)
}

foreign func Fl_Group_handle_event(self: CPointer<Fl_Group>, event: Int32): Int32

public unsafe func Fl_Group_handle_event_cjbindwrapper(self: CPointer<Fl_Group>, event: Int32): Int32 {
    return Fl_Group_handle_event(self, event)
}

foreign func Fl_Group_draw(self: CPointer<Fl_Group>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Group_draw_cjbindwrapper(self: CPointer<Fl_Group>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Group_draw(self, cb, data)
}

foreign func Fl_Group_resize_callback(
    self: CPointer<Fl_Group>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Group_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Group>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Group_resize_callback(self, cb, data)
}

foreign func Fl_Group_set_when(arg1: CPointer<Fl_Group>, arg2: Int32): Unit

public unsafe func Fl_Group_set_when_cjbindwrapper(arg1: CPointer<Fl_Group>, arg2: Int32): Unit {
    return Fl_Group_set_when(arg1, arg2)
}

foreign func Fl_Group_when(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_when_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_when(arg1)
}

foreign func Fl_Group_image(arg1: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_image_cjbindwrapper(arg1: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_image(arg1)
}

foreign func Fl_Group_parent(self: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_parent_cjbindwrapper(self: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_parent(self)
}

foreign func Fl_Group_selection_color(arg1: CPointer<Fl_Group>): UInt32

public unsafe func Fl_Group_selection_color_cjbindwrapper(arg1: CPointer<Fl_Group>): UInt32 {
    return Fl_Group_selection_color(arg1)
}

foreign func Fl_Group_set_selection_color(arg1: CPointer<Fl_Group>, color: UInt32): Unit

public unsafe func Fl_Group_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Group>, color: UInt32): Unit {
    return Fl_Group_set_selection_color(arg1, color)
}

foreign func Fl_Group_do_callback(arg1: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_do_callback_cjbindwrapper(arg1: CPointer<Fl_Group>): Unit {
    return Fl_Group_do_callback(arg1)
}

foreign func Fl_Group_inside(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Group_inside_cjbindwrapper(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Int32 {
    return Fl_Group_inside(self, arg1)
}

foreign func Fl_Group_window(arg1: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_window_cjbindwrapper(arg1: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_window(arg1)
}

foreign func Fl_Group_top_window(arg1: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_top_window_cjbindwrapper(arg1: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_top_window(arg1)
}

foreign func Fl_Group_takes_events(arg1: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_takes_events_cjbindwrapper(arg1: CPointer<Fl_Group>): Int32 {
    return Fl_Group_takes_events(arg1)
}

foreign func Fl_Group_user_data(arg1: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_user_data_cjbindwrapper(arg1: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_user_data(arg1)
}

foreign func Fl_Group_take_focus(self: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_take_focus_cjbindwrapper(self: CPointer<Fl_Group>): Int32 {
    return Fl_Group_take_focus(self)
}

foreign func Fl_Group_set_visible_focus(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_set_visible_focus(self)
}

foreign func Fl_Group_clear_visible_focus(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_clear_visible_focus(self)
}

foreign func Fl_Group_visible_focus(self: CPointer<Fl_Group>, v: Int32): Unit

public unsafe func Fl_Group_visible_focus_cjbindwrapper(self: CPointer<Fl_Group>, v: Int32): Unit {
    return Fl_Group_visible_focus(self, v)
}

foreign func Fl_Group_has_visible_focus(self: CPointer<Fl_Group>): UInt32

public unsafe func Fl_Group_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Group>): UInt32 {
    return Fl_Group_has_visible_focus(self)
}

foreign func Fl_Group_set_user_data(arg1: CPointer<Fl_Group>, data: CPointer<Unit>): Unit

public unsafe func Fl_Group_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Group>, data: CPointer<Unit>): Unit {
    return Fl_Group_set_user_data(arg1, data)
}

foreign func Fl_Group_draw_data(self: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_draw_data_cjbindwrapper(self: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_draw_data(self)
}

foreign func Fl_Group_handle_data(self: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_handle_data_cjbindwrapper(self: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_handle_data(self)
}

foreign func Fl_Group_set_draw_data(self: CPointer<Fl_Group>, data: CPointer<Unit>): Unit

public unsafe func Fl_Group_set_draw_data_cjbindwrapper(self: CPointer<Fl_Group>, data: CPointer<Unit>): Unit {
    return Fl_Group_set_draw_data(self, data)
}

foreign func Fl_Group_set_handle_data(self: CPointer<Fl_Group>, data: CPointer<Unit>): Unit

public unsafe func Fl_Group_set_handle_data_cjbindwrapper(self: CPointer<Fl_Group>, data: CPointer<Unit>): Unit {
    return Fl_Group_set_handle_data(self, data)
}

foreign func Fl_Group_damage(self: CPointer<Fl_Group>): UInt8

public unsafe func Fl_Group_damage_cjbindwrapper(self: CPointer<Fl_Group>): UInt8 {
    return Fl_Group_damage(self)
}

foreign func Fl_Group_set_damage(self: CPointer<Fl_Group>, flag: UInt8): Unit

public unsafe func Fl_Group_set_damage_cjbindwrapper(self: CPointer<Fl_Group>, flag: UInt8): Unit {
    return Fl_Group_set_damage(self, flag)
}

foreign func Fl_Group_set_damage_area(self: CPointer<Fl_Group>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Group_set_damage_area_cjbindwrapper(self: CPointer<Fl_Group>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Group_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Group_clear_damage(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_clear_damage_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_clear_damage(self)
}

foreign func Fl_Group_as_window(self: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_as_window_cjbindwrapper(self: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_as_window(self)
}

foreign func Fl_Group_as_group(self: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_as_group_cjbindwrapper(self: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_as_group(self)
}

foreign func Fl_Group_set_deimage(arg1: CPointer<Fl_Group>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Group_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Group>, arg2: CPointer<Unit>): Unit {
    return Fl_Group_set_deimage(arg1, arg2)
}

foreign func Fl_Group_deimage(arg1: CPointer<Fl_Group>): CPointer<Unit>

public unsafe func Fl_Group_deimage_cjbindwrapper(arg1: CPointer<Fl_Group>): CPointer<Unit> {
    return Fl_Group_deimage(arg1)
}

foreign func Fl_Group_set_callback(arg1: CPointer<Fl_Group>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Group_set_callback_cjbindwrapper(arg1: CPointer<Fl_Group>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Group_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Group_visible(self: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_visible_cjbindwrapper(self: CPointer<Fl_Group>): Int32 {
    return Fl_Group_visible(self)
}

foreign func Fl_Group_visible_r(self: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_visible_r_cjbindwrapper(self: CPointer<Fl_Group>): Int32 {
    return Fl_Group_visible_r(self)
}

foreign func Fl_Group_active(self: CPointer<Fl_Group>): UInt32

public unsafe func Fl_Group_active_cjbindwrapper(self: CPointer<Fl_Group>): UInt32 {
    return Fl_Group_active(self)
}

foreign func Fl_Group_active_r(self: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_active_r_cjbindwrapper(self: CPointer<Fl_Group>): Int32 {
    return Fl_Group_active_r(self)
}

foreign func Fl_Group_callback(self: CPointer<Fl_Group>): Fl_Callback

public unsafe func Fl_Group_callback_cjbindwrapper(self: CPointer<Fl_Group>): Fl_Callback {
    return Fl_Group_callback(self)
}

foreign func Fl_Group_set_deletion_callback(self: CPointer<Fl_Group>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Group_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Group>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Group_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Group_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Group>

public unsafe func Fl_Group_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Group> {
    return Fl_Group_from_dyn_ptr(ptr)
}

foreign func Fl_Group_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Group>

public unsafe func Fl_Group_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Group> {
    return Fl_Group_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Group_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Group_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Group_super_draw(ptr, flag)
}

foreign func Fl_Group_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Group_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Group_super_draw_first(ptr, flag)
}

foreign func Fl_Group_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Group_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Group_super_handle_first(ptr, flag)
}

foreign func Fl_Group_current(): CPointer<Fl_Group>

public unsafe func Fl_Group_current_cjbindwrapper(): CPointer<Fl_Group> {
    return Fl_Group_current()
}

foreign func Fl_Group_set_current(grp: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_set_current_cjbindwrapper(grp: CPointer<Fl_Group>): Unit {
    return Fl_Group_set_current(grp)
}

foreign func Fl_Group_begin(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_begin_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_begin(self)
}

foreign func Fl_Group_end(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_end_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_end(self)
}

foreign func Fl_Group_find(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Group_find_cjbindwrapper(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Int32 {
    return Fl_Group_find(self, arg1)
}

foreign func Fl_Group_add(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Group_add_cjbindwrapper(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Unit {
    return Fl_Group_add(self, arg1)
}

foreign func Fl_Group_insert(self: CPointer<Fl_Group>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Group_insert_cjbindwrapper(self: CPointer<Fl_Group>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Group_insert(self, arg1, pos)
}

foreign func Fl_Group_remove(self: CPointer<Fl_Group>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Group_remove_cjbindwrapper(self: CPointer<Fl_Group>, wid: CPointer<Unit>): Unit {
    return Fl_Group_remove(self, wid)
}

foreign func Fl_Group_remove_by_index(self: CPointer<Fl_Group>, idx: Int32): Unit

public unsafe func Fl_Group_remove_by_index_cjbindwrapper(self: CPointer<Fl_Group>, idx: Int32): Unit {
    return Fl_Group_remove_by_index(self, idx)
}

foreign func Fl_Group_clear(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_clear_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_clear(self)
}

foreign func Fl_Group_children(self: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_children_cjbindwrapper(self: CPointer<Fl_Group>): Int32 {
    return Fl_Group_children(self)
}

foreign func Fl_Group_child(arg1: CPointer<Fl_Group>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Group_child_cjbindwrapper(arg1: CPointer<Fl_Group>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Group_child(arg1, index)
}

foreign func Fl_Group_resizable(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Group_resizable_cjbindwrapper(self: CPointer<Fl_Group>, arg1: CPointer<Unit>): Unit {
    return Fl_Group_resizable(self, arg1)
}

foreign func Fl_Group_set_clip_children(self: CPointer<Fl_Group>, c: Int32): Unit

public unsafe func Fl_Group_set_clip_children_cjbindwrapper(self: CPointer<Fl_Group>, c: Int32): Unit {
    return Fl_Group_set_clip_children(self, c)
}

foreign func Fl_Group_clip_children(self: CPointer<Fl_Group>): Int32

public unsafe func Fl_Group_clip_children_cjbindwrapper(self: CPointer<Fl_Group>): Int32 {
    return Fl_Group_clip_children(self)
}

foreign func Fl_Group_init_sizes(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_init_sizes_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_init_sizes(self)
}

foreign func Fl_Group_draw_child(self: CPointer<Fl_Group>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Group_draw_child_cjbindwrapper(self: CPointer<Fl_Group>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Group_draw_child(self, w)
}

foreign func Fl_Group_update_child(self: CPointer<Fl_Group>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Group_update_child_cjbindwrapper(self: CPointer<Fl_Group>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Group_update_child(self, w)
}

foreign func Fl_Group_draw_outside_label(self: CPointer<Fl_Group>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Group_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Group>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Group_draw_outside_label(self, w)
}

foreign func Fl_Group_draw_children(self: CPointer<Fl_Group>): Unit

public unsafe func Fl_Group_draw_children_cjbindwrapper(self: CPointer<Fl_Group>): Unit {
    return Fl_Group_draw_children(self)
}

@C
public struct Fl_Pack {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Pack_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Pack>

public unsafe func Fl_Pack_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Pack> {
    return Fl_Pack_new(x, y, width, height, title)
}

foreign func Fl_Pack_x(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_x_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_x(arg1)
}

foreign func Fl_Pack_y(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_y_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_y(arg1)
}

foreign func Fl_Pack_width(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_width_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_width(arg1)
}

foreign func Fl_Pack_height(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_height_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_height(arg1)
}

foreign func Fl_Pack_label(arg1: CPointer<Fl_Pack>): CString

public unsafe func Fl_Pack_label_cjbindwrapper(arg1: CPointer<Fl_Pack>): CString {
    return Fl_Pack_label(arg1)
}

foreign func Fl_Pack_set_label(arg1: CPointer<Fl_Pack>, title: CString): Unit

public unsafe func Fl_Pack_set_label_cjbindwrapper(arg1: CPointer<Fl_Pack>, title: CString): Unit {
    return Fl_Pack_set_label(arg1, title)
}

foreign func Fl_Pack_redraw(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_redraw_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_redraw(arg1)
}

foreign func Fl_Pack_show(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_show_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_show(arg1)
}

foreign func Fl_Pack_hide(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_hide_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_hide(arg1)
}

foreign func Fl_Pack_activate(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_activate_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_activate(arg1)
}

foreign func Fl_Pack_deactivate(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_deactivate_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_deactivate(arg1)
}

foreign func Fl_Pack_redraw_label(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_redraw_label(arg1)
}

foreign func Fl_Pack_resize(arg1: CPointer<Fl_Pack>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Pack_resize_cjbindwrapper(arg1: CPointer<Fl_Pack>, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Pack_resize(arg1, x, y, width, height)
}

foreign func Fl_Pack_widget_resize(arg1: CPointer<Fl_Pack>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Pack_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Pack>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Pack_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Pack_tooltip(arg1: CPointer<Fl_Pack>): CString

public unsafe func Fl_Pack_tooltip_cjbindwrapper(arg1: CPointer<Fl_Pack>): CString {
    return Fl_Pack_tooltip(arg1)
}

foreign func Fl_Pack_set_tooltip(arg1: CPointer<Fl_Pack>, txt: CString): Unit

public unsafe func Fl_Pack_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Pack>, txt: CString): Unit {
    return Fl_Pack_set_tooltip(arg1, txt)
}

foreign func Fl_Pack_get_type(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_get_type_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_get_type(arg1)
}

foreign func Fl_Pack_set_type(arg1: CPointer<Fl_Pack>, typ: Int32): Unit

public unsafe func Fl_Pack_set_type_cjbindwrapper(arg1: CPointer<Fl_Pack>, typ: Int32): Unit {
    return Fl_Pack_set_type(arg1, typ)
}

foreign func Fl_Pack_color(arg1: CPointer<Fl_Pack>): UInt32

public unsafe func Fl_Pack_color_cjbindwrapper(arg1: CPointer<Fl_Pack>): UInt32 {
    return Fl_Pack_color(arg1)
}

foreign func Fl_Pack_set_color(arg1: CPointer<Fl_Pack>, color: UInt32): Unit

public unsafe func Fl_Pack_set_color_cjbindwrapper(arg1: CPointer<Fl_Pack>, color: UInt32): Unit {
    return Fl_Pack_set_color(arg1, color)
}

foreign func Fl_Pack_measure_label(arg1: CPointer<Fl_Pack>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Pack_measure_label_cjbindwrapper(arg1: CPointer<Fl_Pack>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Pack_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Pack_label_color(arg1: CPointer<Fl_Pack>): UInt32

public unsafe func Fl_Pack_label_color_cjbindwrapper(arg1: CPointer<Fl_Pack>): UInt32 {
    return Fl_Pack_label_color(arg1)
}

foreign func Fl_Pack_set_label_color(arg1: CPointer<Fl_Pack>, color: UInt32): Unit

public unsafe func Fl_Pack_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Pack>, color: UInt32): Unit {
    return Fl_Pack_set_label_color(arg1, color)
}

foreign func Fl_Pack_label_font(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_label_font_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_label_font(arg1)
}

foreign func Fl_Pack_set_label_font(arg1: CPointer<Fl_Pack>, font: Int32): Unit

public unsafe func Fl_Pack_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Pack>, font: Int32): Unit {
    return Fl_Pack_set_label_font(arg1, font)
}

foreign func Fl_Pack_label_size(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_label_size_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_label_size(arg1)
}

foreign func Fl_Pack_set_label_size(arg1: CPointer<Fl_Pack>, sz: Int32): Unit

public unsafe func Fl_Pack_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Pack>, sz: Int32): Unit {
    return Fl_Pack_set_label_size(arg1, sz)
}

foreign func Fl_Pack_label_type(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_label_type_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_label_type(arg1)
}

foreign func Fl_Pack_set_label_type(arg1: CPointer<Fl_Pack>, typ: Int32): Unit

public unsafe func Fl_Pack_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Pack>, typ: Int32): Unit {
    return Fl_Pack_set_label_type(arg1, typ)
}

foreign func Fl_Pack_box(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_box_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_box(arg1)
}

foreign func Fl_Pack_set_box(arg1: CPointer<Fl_Pack>, typ: Int32): Unit

public unsafe func Fl_Pack_set_box_cjbindwrapper(arg1: CPointer<Fl_Pack>, typ: Int32): Unit {
    return Fl_Pack_set_box(arg1, typ)
}

foreign func Fl_Pack_changed(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_changed_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_changed(arg1)
}

foreign func Fl_Pack_set_changed(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_set_changed_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_set_changed(arg1)
}

foreign func Fl_Pack_clear_changed(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_clear_changed(arg1)
}

foreign func Fl_Pack_align(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_align_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_align(arg1)
}

foreign func Fl_Pack_set_align(arg1: CPointer<Fl_Pack>, typ: Int32): Unit

public unsafe func Fl_Pack_set_align_cjbindwrapper(arg1: CPointer<Fl_Pack>, typ: Int32): Unit {
    return Fl_Pack_set_align(arg1, typ)
}

foreign func Fl_Pack_delete(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_delete_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_delete(arg1)
}

foreign func Fl_Pack_set_image(arg1: CPointer<Fl_Pack>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Pack_set_image_cjbindwrapper(arg1: CPointer<Fl_Pack>, arg2: CPointer<Unit>): Unit {
    return Fl_Pack_set_image(arg1, arg2)
}

foreign func Fl_Pack_handle(self: CPointer<Fl_Pack>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Pack_handle_cjbindwrapper(self: CPointer<Fl_Pack>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Pack_handle(self, cb, data)
}

foreign func Fl_Pack_handle_event(self: CPointer<Fl_Pack>, event: Int32): Int32

public unsafe func Fl_Pack_handle_event_cjbindwrapper(self: CPointer<Fl_Pack>, event: Int32): Int32 {
    return Fl_Pack_handle_event(self, event)
}

foreign func Fl_Pack_draw(self: CPointer<Fl_Pack>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Pack_draw_cjbindwrapper(self: CPointer<Fl_Pack>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Pack_draw(self, cb, data)
}

foreign func Fl_Pack_resize_callback(
    self: CPointer<Fl_Pack>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Pack_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Pack>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Pack_resize_callback(self, cb, data)
}

foreign func Fl_Pack_set_when(arg1: CPointer<Fl_Pack>, arg2: Int32): Unit

public unsafe func Fl_Pack_set_when_cjbindwrapper(arg1: CPointer<Fl_Pack>, arg2: Int32): Unit {
    return Fl_Pack_set_when(arg1, arg2)
}

foreign func Fl_Pack_when(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_when_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_when(arg1)
}

foreign func Fl_Pack_image(arg1: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_image_cjbindwrapper(arg1: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_image(arg1)
}

foreign func Fl_Pack_parent(self: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_parent_cjbindwrapper(self: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_parent(self)
}

foreign func Fl_Pack_selection_color(arg1: CPointer<Fl_Pack>): UInt32

public unsafe func Fl_Pack_selection_color_cjbindwrapper(arg1: CPointer<Fl_Pack>): UInt32 {
    return Fl_Pack_selection_color(arg1)
}

foreign func Fl_Pack_set_selection_color(arg1: CPointer<Fl_Pack>, color: UInt32): Unit

public unsafe func Fl_Pack_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Pack>, color: UInt32): Unit {
    return Fl_Pack_set_selection_color(arg1, color)
}

foreign func Fl_Pack_do_callback(arg1: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_do_callback_cjbindwrapper(arg1: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_do_callback(arg1)
}

foreign func Fl_Pack_inside(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Pack_inside_cjbindwrapper(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Int32 {
    return Fl_Pack_inside(self, arg1)
}

foreign func Fl_Pack_window(arg1: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_window_cjbindwrapper(arg1: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_window(arg1)
}

foreign func Fl_Pack_top_window(arg1: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_top_window_cjbindwrapper(arg1: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_top_window(arg1)
}

foreign func Fl_Pack_takes_events(arg1: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_takes_events_cjbindwrapper(arg1: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_takes_events(arg1)
}

foreign func Fl_Pack_user_data(arg1: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_user_data_cjbindwrapper(arg1: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_user_data(arg1)
}

foreign func Fl_Pack_take_focus(self: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_take_focus_cjbindwrapper(self: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_take_focus(self)
}

foreign func Fl_Pack_set_visible_focus(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_set_visible_focus(self)
}

foreign func Fl_Pack_clear_visible_focus(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_clear_visible_focus(self)
}

foreign func Fl_Pack_visible_focus(self: CPointer<Fl_Pack>, v: Int32): Unit

public unsafe func Fl_Pack_visible_focus_cjbindwrapper(self: CPointer<Fl_Pack>, v: Int32): Unit {
    return Fl_Pack_visible_focus(self, v)
}

foreign func Fl_Pack_has_visible_focus(self: CPointer<Fl_Pack>): UInt32

public unsafe func Fl_Pack_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Pack>): UInt32 {
    return Fl_Pack_has_visible_focus(self)
}

foreign func Fl_Pack_set_user_data(arg1: CPointer<Fl_Pack>, data: CPointer<Unit>): Unit

public unsafe func Fl_Pack_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Pack>, data: CPointer<Unit>): Unit {
    return Fl_Pack_set_user_data(arg1, data)
}

foreign func Fl_Pack_draw_data(self: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_draw_data_cjbindwrapper(self: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_draw_data(self)
}

foreign func Fl_Pack_handle_data(self: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_handle_data_cjbindwrapper(self: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_handle_data(self)
}

foreign func Fl_Pack_set_draw_data(self: CPointer<Fl_Pack>, data: CPointer<Unit>): Unit

public unsafe func Fl_Pack_set_draw_data_cjbindwrapper(self: CPointer<Fl_Pack>, data: CPointer<Unit>): Unit {
    return Fl_Pack_set_draw_data(self, data)
}

foreign func Fl_Pack_set_handle_data(self: CPointer<Fl_Pack>, data: CPointer<Unit>): Unit

public unsafe func Fl_Pack_set_handle_data_cjbindwrapper(self: CPointer<Fl_Pack>, data: CPointer<Unit>): Unit {
    return Fl_Pack_set_handle_data(self, data)
}

foreign func Fl_Pack_damage(self: CPointer<Fl_Pack>): UInt8

public unsafe func Fl_Pack_damage_cjbindwrapper(self: CPointer<Fl_Pack>): UInt8 {
    return Fl_Pack_damage(self)
}

foreign func Fl_Pack_set_damage(self: CPointer<Fl_Pack>, flag: UInt8): Unit

public unsafe func Fl_Pack_set_damage_cjbindwrapper(self: CPointer<Fl_Pack>, flag: UInt8): Unit {
    return Fl_Pack_set_damage(self, flag)
}

foreign func Fl_Pack_set_damage_area(self: CPointer<Fl_Pack>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Pack_set_damage_area_cjbindwrapper(self: CPointer<Fl_Pack>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Pack_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Pack_clear_damage(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_clear_damage_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_clear_damage(self)
}

foreign func Fl_Pack_as_window(self: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_as_window_cjbindwrapper(self: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_as_window(self)
}

foreign func Fl_Pack_as_group(self: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_as_group_cjbindwrapper(self: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_as_group(self)
}

foreign func Fl_Pack_set_deimage(arg1: CPointer<Fl_Pack>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Pack_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Pack>, arg2: CPointer<Unit>): Unit {
    return Fl_Pack_set_deimage(arg1, arg2)
}

foreign func Fl_Pack_deimage(arg1: CPointer<Fl_Pack>): CPointer<Unit>

public unsafe func Fl_Pack_deimage_cjbindwrapper(arg1: CPointer<Fl_Pack>): CPointer<Unit> {
    return Fl_Pack_deimage(arg1)
}

foreign func Fl_Pack_set_callback(arg1: CPointer<Fl_Pack>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Pack_set_callback_cjbindwrapper(arg1: CPointer<Fl_Pack>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Pack_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Pack_visible(self: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_visible_cjbindwrapper(self: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_visible(self)
}

foreign func Fl_Pack_visible_r(self: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_visible_r_cjbindwrapper(self: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_visible_r(self)
}

foreign func Fl_Pack_active(self: CPointer<Fl_Pack>): UInt32

public unsafe func Fl_Pack_active_cjbindwrapper(self: CPointer<Fl_Pack>): UInt32 {
    return Fl_Pack_active(self)
}

foreign func Fl_Pack_active_r(self: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_active_r_cjbindwrapper(self: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_active_r(self)
}

foreign func Fl_Pack_callback(self: CPointer<Fl_Pack>): Fl_Callback

public unsafe func Fl_Pack_callback_cjbindwrapper(self: CPointer<Fl_Pack>): Fl_Callback {
    return Fl_Pack_callback(self)
}

foreign func Fl_Pack_set_deletion_callback(self: CPointer<Fl_Pack>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Pack_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Pack>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Pack_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Pack_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Pack>

public unsafe func Fl_Pack_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Pack> {
    return Fl_Pack_from_dyn_ptr(ptr)
}

foreign func Fl_Pack_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Pack>

public unsafe func Fl_Pack_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Pack> {
    return Fl_Pack_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Pack_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Pack_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Pack_super_draw(ptr, flag)
}

foreign func Fl_Pack_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Pack_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Pack_super_draw_first(ptr, flag)
}

foreign func Fl_Pack_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Pack_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Pack_super_handle_first(ptr, flag)
}

foreign func Fl_Pack_spacing(self: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_spacing_cjbindwrapper(self: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_spacing(self)
}

foreign func Fl_Pack_set_spacing(self: CPointer<Fl_Pack>, spacing: Int32): Unit

public unsafe func Fl_Pack_set_spacing_cjbindwrapper(self: CPointer<Fl_Pack>, spacing: Int32): Unit {
    return Fl_Pack_set_spacing(self, spacing)
}

foreign func Fl_Pack_begin(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_begin_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_begin(self)
}

foreign func Fl_Pack_end(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_end_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_end(self)
}

foreign func Fl_Pack_find(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Pack_find_cjbindwrapper(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Int32 {
    return Fl_Pack_find(self, arg1)
}

foreign func Fl_Pack_add(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Pack_add_cjbindwrapper(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Unit {
    return Fl_Pack_add(self, arg1)
}

foreign func Fl_Pack_insert(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Pack_insert_cjbindwrapper(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Pack_insert(self, arg1, pos)
}

foreign func Fl_Pack_remove(self: CPointer<Fl_Pack>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Pack_remove_cjbindwrapper(self: CPointer<Fl_Pack>, wid: CPointer<Unit>): Unit {
    return Fl_Pack_remove(self, wid)
}

foreign func Fl_Pack_remove_by_index(self: CPointer<Fl_Pack>, idx: Int32): Unit

public unsafe func Fl_Pack_remove_by_index_cjbindwrapper(self: CPointer<Fl_Pack>, idx: Int32): Unit {
    return Fl_Pack_remove_by_index(self, idx)
}

foreign func Fl_Pack_clear(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_clear_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_clear(self)
}

foreign func Fl_Pack_children(self: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_children_cjbindwrapper(self: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_children(self)
}

foreign func Fl_Pack_child(arg1: CPointer<Fl_Pack>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Pack_child_cjbindwrapper(arg1: CPointer<Fl_Pack>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Pack_child(arg1, index)
}

foreign func Fl_Pack_resizable(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Pack_resizable_cjbindwrapper(self: CPointer<Fl_Pack>, arg1: CPointer<Unit>): Unit {
    return Fl_Pack_resizable(self, arg1)
}

foreign func Fl_Pack_set_clip_children(self: CPointer<Fl_Pack>, c: Int32): Unit

public unsafe func Fl_Pack_set_clip_children_cjbindwrapper(self: CPointer<Fl_Pack>, c: Int32): Unit {
    return Fl_Pack_set_clip_children(self, c)
}

foreign func Fl_Pack_clip_children(self: CPointer<Fl_Pack>): Int32

public unsafe func Fl_Pack_clip_children_cjbindwrapper(self: CPointer<Fl_Pack>): Int32 {
    return Fl_Pack_clip_children(self)
}

foreign func Fl_Pack_init_sizes(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_init_sizes_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_init_sizes(self)
}

foreign func Fl_Pack_draw_child(self: CPointer<Fl_Pack>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Pack_draw_child_cjbindwrapper(self: CPointer<Fl_Pack>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Pack_draw_child(self, w)
}

foreign func Fl_Pack_update_child(self: CPointer<Fl_Pack>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Pack_update_child_cjbindwrapper(self: CPointer<Fl_Pack>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Pack_update_child(self, w)
}

foreign func Fl_Pack_draw_outside_label(self: CPointer<Fl_Pack>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Pack_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Pack>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Pack_draw_outside_label(self, w)
}

foreign func Fl_Pack_draw_children(self: CPointer<Fl_Pack>): Unit

public unsafe func Fl_Pack_draw_children_cjbindwrapper(self: CPointer<Fl_Pack>): Unit {
    return Fl_Pack_draw_children(self)
}

@C
public struct Fl_Scroll {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Scroll_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Scroll>

public unsafe func Fl_Scroll_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Scroll> {
    return Fl_Scroll_new(x, y, width, height, title)
}

foreign func Fl_Scroll_x(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_x_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_x(arg1)
}

foreign func Fl_Scroll_y(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_y_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_y(arg1)
}

foreign func Fl_Scroll_width(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_width_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_width(arg1)
}

foreign func Fl_Scroll_height(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_height_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_height(arg1)
}

foreign func Fl_Scroll_label(arg1: CPointer<Fl_Scroll>): CString

public unsafe func Fl_Scroll_label_cjbindwrapper(arg1: CPointer<Fl_Scroll>): CString {
    return Fl_Scroll_label(arg1)
}

foreign func Fl_Scroll_set_label(arg1: CPointer<Fl_Scroll>, title: CString): Unit

public unsafe func Fl_Scroll_set_label_cjbindwrapper(arg1: CPointer<Fl_Scroll>, title: CString): Unit {
    return Fl_Scroll_set_label(arg1, title)
}

foreign func Fl_Scroll_redraw(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_redraw_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_redraw(arg1)
}

foreign func Fl_Scroll_show(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_show_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_show(arg1)
}

foreign func Fl_Scroll_hide(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_hide_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_hide(arg1)
}

foreign func Fl_Scroll_activate(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_activate_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_activate(arg1)
}

foreign func Fl_Scroll_deactivate(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_deactivate_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_deactivate(arg1)
}

foreign func Fl_Scroll_redraw_label(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_redraw_label(arg1)
}

foreign func Fl_Scroll_resize(arg1: CPointer<Fl_Scroll>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Scroll_resize_cjbindwrapper(arg1: CPointer<Fl_Scroll>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Scroll_resize(arg1, x, y, width, height)
}

foreign func Fl_Scroll_widget_resize(arg1: CPointer<Fl_Scroll>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Scroll_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Scroll>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Scroll_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Scroll_tooltip(arg1: CPointer<Fl_Scroll>): CString

public unsafe func Fl_Scroll_tooltip_cjbindwrapper(arg1: CPointer<Fl_Scroll>): CString {
    return Fl_Scroll_tooltip(arg1)
}

foreign func Fl_Scroll_set_tooltip(arg1: CPointer<Fl_Scroll>, txt: CString): Unit

public unsafe func Fl_Scroll_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Scroll>, txt: CString): Unit {
    return Fl_Scroll_set_tooltip(arg1, txt)
}

foreign func Fl_Scroll_get_type(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_get_type_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_get_type(arg1)
}

foreign func Fl_Scroll_set_type(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit

public unsafe func Fl_Scroll_set_type_cjbindwrapper(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit {
    return Fl_Scroll_set_type(arg1, typ)
}

foreign func Fl_Scroll_color(arg1: CPointer<Fl_Scroll>): UInt32

public unsafe func Fl_Scroll_color_cjbindwrapper(arg1: CPointer<Fl_Scroll>): UInt32 {
    return Fl_Scroll_color(arg1)
}

foreign func Fl_Scroll_set_color(arg1: CPointer<Fl_Scroll>, color: UInt32): Unit

public unsafe func Fl_Scroll_set_color_cjbindwrapper(arg1: CPointer<Fl_Scroll>, color: UInt32): Unit {
    return Fl_Scroll_set_color(arg1, color)
}

foreign func Fl_Scroll_measure_label(arg1: CPointer<Fl_Scroll>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Scroll_measure_label_cjbindwrapper(arg1: CPointer<Fl_Scroll>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Scroll_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Scroll_label_color(arg1: CPointer<Fl_Scroll>): UInt32

public unsafe func Fl_Scroll_label_color_cjbindwrapper(arg1: CPointer<Fl_Scroll>): UInt32 {
    return Fl_Scroll_label_color(arg1)
}

foreign func Fl_Scroll_set_label_color(arg1: CPointer<Fl_Scroll>, color: UInt32): Unit

public unsafe func Fl_Scroll_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Scroll>, color: UInt32): Unit {
    return Fl_Scroll_set_label_color(arg1, color)
}

foreign func Fl_Scroll_label_font(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_label_font_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_label_font(arg1)
}

foreign func Fl_Scroll_set_label_font(arg1: CPointer<Fl_Scroll>, font: Int32): Unit

public unsafe func Fl_Scroll_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Scroll>, font: Int32): Unit {
    return Fl_Scroll_set_label_font(arg1, font)
}

foreign func Fl_Scroll_label_size(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_label_size_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_label_size(arg1)
}

foreign func Fl_Scroll_set_label_size(arg1: CPointer<Fl_Scroll>, sz: Int32): Unit

public unsafe func Fl_Scroll_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Scroll>, sz: Int32): Unit {
    return Fl_Scroll_set_label_size(arg1, sz)
}

foreign func Fl_Scroll_label_type(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_label_type_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_label_type(arg1)
}

foreign func Fl_Scroll_set_label_type(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit

public unsafe func Fl_Scroll_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit {
    return Fl_Scroll_set_label_type(arg1, typ)
}

foreign func Fl_Scroll_box(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_box_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_box(arg1)
}

foreign func Fl_Scroll_set_box(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit

public unsafe func Fl_Scroll_set_box_cjbindwrapper(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit {
    return Fl_Scroll_set_box(arg1, typ)
}

foreign func Fl_Scroll_changed(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_changed_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_changed(arg1)
}

foreign func Fl_Scroll_set_changed(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_set_changed_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_set_changed(arg1)
}

foreign func Fl_Scroll_clear_changed(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_clear_changed(arg1)
}

foreign func Fl_Scroll_align(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_align_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_align(arg1)
}

foreign func Fl_Scroll_set_align(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit

public unsafe func Fl_Scroll_set_align_cjbindwrapper(arg1: CPointer<Fl_Scroll>, typ: Int32): Unit {
    return Fl_Scroll_set_align(arg1, typ)
}

foreign func Fl_Scroll_delete(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_delete_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_delete(arg1)
}

foreign func Fl_Scroll_set_image(arg1: CPointer<Fl_Scroll>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_set_image_cjbindwrapper(arg1: CPointer<Fl_Scroll>, arg2: CPointer<Unit>): Unit {
    return Fl_Scroll_set_image(arg1, arg2)
}

foreign func Fl_Scroll_handle(self: CPointer<Fl_Scroll>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_handle_cjbindwrapper(self: CPointer<Fl_Scroll>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Scroll_handle(self, cb, data)
}

foreign func Fl_Scroll_handle_event(self: CPointer<Fl_Scroll>, event: Int32): Int32

public unsafe func Fl_Scroll_handle_event_cjbindwrapper(self: CPointer<Fl_Scroll>, event: Int32): Int32 {
    return Fl_Scroll_handle_event(self, event)
}

foreign func Fl_Scroll_draw(self: CPointer<Fl_Scroll>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_draw_cjbindwrapper(self: CPointer<Fl_Scroll>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Scroll_draw(self, cb, data)
}

foreign func Fl_Scroll_resize_callback(
    self: CPointer<Fl_Scroll>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Scroll_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Scroll>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Scroll_resize_callback(self, cb, data)
}

foreign func Fl_Scroll_set_when(arg1: CPointer<Fl_Scroll>, arg2: Int32): Unit

public unsafe func Fl_Scroll_set_when_cjbindwrapper(arg1: CPointer<Fl_Scroll>, arg2: Int32): Unit {
    return Fl_Scroll_set_when(arg1, arg2)
}

foreign func Fl_Scroll_when(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_when_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_when(arg1)
}

foreign func Fl_Scroll_image(arg1: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_image_cjbindwrapper(arg1: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_image(arg1)
}

foreign func Fl_Scroll_parent(self: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_parent_cjbindwrapper(self: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_parent(self)
}

foreign func Fl_Scroll_selection_color(arg1: CPointer<Fl_Scroll>): UInt32

public unsafe func Fl_Scroll_selection_color_cjbindwrapper(arg1: CPointer<Fl_Scroll>): UInt32 {
    return Fl_Scroll_selection_color(arg1)
}

foreign func Fl_Scroll_set_selection_color(arg1: CPointer<Fl_Scroll>, color: UInt32): Unit

public unsafe func Fl_Scroll_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Scroll>, color: UInt32): Unit {
    return Fl_Scroll_set_selection_color(arg1, color)
}

foreign func Fl_Scroll_do_callback(arg1: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_do_callback_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_do_callback(arg1)
}

foreign func Fl_Scroll_inside(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Scroll_inside_cjbindwrapper(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Int32 {
    return Fl_Scroll_inside(self, arg1)
}

foreign func Fl_Scroll_window(arg1: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_window_cjbindwrapper(arg1: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_window(arg1)
}

foreign func Fl_Scroll_top_window(arg1: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_top_window_cjbindwrapper(arg1: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_top_window(arg1)
}

foreign func Fl_Scroll_takes_events(arg1: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_takes_events_cjbindwrapper(arg1: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_takes_events(arg1)
}

foreign func Fl_Scroll_user_data(arg1: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_user_data_cjbindwrapper(arg1: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_user_data(arg1)
}

foreign func Fl_Scroll_take_focus(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_take_focus_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_take_focus(self)
}

foreign func Fl_Scroll_set_visible_focus(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_set_visible_focus(self)
}

foreign func Fl_Scroll_clear_visible_focus(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_clear_visible_focus(self)
}

foreign func Fl_Scroll_visible_focus(self: CPointer<Fl_Scroll>, v: Int32): Unit

public unsafe func Fl_Scroll_visible_focus_cjbindwrapper(self: CPointer<Fl_Scroll>, v: Int32): Unit {
    return Fl_Scroll_visible_focus(self, v)
}

foreign func Fl_Scroll_has_visible_focus(self: CPointer<Fl_Scroll>): UInt32

public unsafe func Fl_Scroll_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Scroll>): UInt32 {
    return Fl_Scroll_has_visible_focus(self)
}

foreign func Fl_Scroll_set_user_data(arg1: CPointer<Fl_Scroll>, data: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Scroll>, data: CPointer<Unit>): Unit {
    return Fl_Scroll_set_user_data(arg1, data)
}

foreign func Fl_Scroll_draw_data(self: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_draw_data_cjbindwrapper(self: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_draw_data(self)
}

foreign func Fl_Scroll_handle_data(self: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_handle_data_cjbindwrapper(self: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_handle_data(self)
}

foreign func Fl_Scroll_set_draw_data(self: CPointer<Fl_Scroll>, data: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_set_draw_data_cjbindwrapper(self: CPointer<Fl_Scroll>, data: CPointer<Unit>): Unit {
    return Fl_Scroll_set_draw_data(self, data)
}

foreign func Fl_Scroll_set_handle_data(self: CPointer<Fl_Scroll>, data: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_set_handle_data_cjbindwrapper(self: CPointer<Fl_Scroll>, data: CPointer<Unit>): Unit {
    return Fl_Scroll_set_handle_data(self, data)
}

foreign func Fl_Scroll_damage(self: CPointer<Fl_Scroll>): UInt8

public unsafe func Fl_Scroll_damage_cjbindwrapper(self: CPointer<Fl_Scroll>): UInt8 {
    return Fl_Scroll_damage(self)
}

foreign func Fl_Scroll_set_damage(self: CPointer<Fl_Scroll>, flag: UInt8): Unit

public unsafe func Fl_Scroll_set_damage_cjbindwrapper(self: CPointer<Fl_Scroll>, flag: UInt8): Unit {
    return Fl_Scroll_set_damage(self, flag)
}

foreign func Fl_Scroll_set_damage_area(self: CPointer<Fl_Scroll>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Scroll_set_damage_area_cjbindwrapper(self: CPointer<Fl_Scroll>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Scroll_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Scroll_clear_damage(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_clear_damage_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_clear_damage(self)
}

foreign func Fl_Scroll_as_window(self: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_as_window_cjbindwrapper(self: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_as_window(self)
}

foreign func Fl_Scroll_as_group(self: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_as_group_cjbindwrapper(self: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_as_group(self)
}

foreign func Fl_Scroll_set_deimage(arg1: CPointer<Fl_Scroll>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Scroll>, arg2: CPointer<Unit>): Unit {
    return Fl_Scroll_set_deimage(arg1, arg2)
}

foreign func Fl_Scroll_deimage(arg1: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_deimage_cjbindwrapper(arg1: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_deimage(arg1)
}

foreign func Fl_Scroll_set_callback(arg1: CPointer<Fl_Scroll>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_set_callback_cjbindwrapper(arg1: CPointer<Fl_Scroll>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Scroll_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Scroll_visible(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_visible_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_visible(self)
}

foreign func Fl_Scroll_visible_r(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_visible_r_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_visible_r(self)
}

foreign func Fl_Scroll_active(self: CPointer<Fl_Scroll>): UInt32

public unsafe func Fl_Scroll_active_cjbindwrapper(self: CPointer<Fl_Scroll>): UInt32 {
    return Fl_Scroll_active(self)
}

foreign func Fl_Scroll_active_r(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_active_r_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_active_r(self)
}

foreign func Fl_Scroll_callback(self: CPointer<Fl_Scroll>): Fl_Callback

public unsafe func Fl_Scroll_callback_cjbindwrapper(self: CPointer<Fl_Scroll>): Fl_Callback {
    return Fl_Scroll_callback(self)
}

foreign func Fl_Scroll_set_deletion_callback(self: CPointer<Fl_Scroll>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Scroll>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Scroll_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Scroll_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Scroll>

public unsafe func Fl_Scroll_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Scroll> {
    return Fl_Scroll_from_dyn_ptr(ptr)
}

foreign func Fl_Scroll_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Scroll>

public unsafe func Fl_Scroll_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Scroll> {
    return Fl_Scroll_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Scroll_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Scroll_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Scroll_super_draw(ptr, flag)
}

foreign func Fl_Scroll_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Scroll_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Scroll_super_draw_first(ptr, flag)
}

foreign func Fl_Scroll_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Scroll_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Scroll_super_handle_first(ptr, flag)
}

foreign func Fl_Scroll_scrollbar(self: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_scrollbar_cjbindwrapper(self: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_scrollbar(self)
}

foreign func Fl_Scroll_hscrollbar(self: CPointer<Fl_Scroll>): CPointer<Unit>

public unsafe func Fl_Scroll_hscrollbar_cjbindwrapper(self: CPointer<Fl_Scroll>): CPointer<Unit> {
    return Fl_Scroll_hscrollbar(self)
}

foreign func Fl_Scroll_xposition(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_xposition_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_xposition(self)
}

foreign func Fl_Scroll_yposition(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_yposition_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_yposition(self)
}

foreign func Fl_Scroll_scroll_to(self: CPointer<Fl_Scroll>, arg1: Int32, arg2: Int32): Unit

public unsafe func Fl_Scroll_scroll_to_cjbindwrapper(self: CPointer<Fl_Scroll>, arg1: Int32, arg2: Int32): Unit {
    return Fl_Scroll_scroll_to(self, arg1, arg2)
}

foreign func Fl_Scroll_scrollbar_size(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_scrollbar_size_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_scrollbar_size(self)
}

foreign func Fl_Scroll_set_scrollbar_size(self: CPointer<Fl_Scroll>, newSize: Int32): Unit

public unsafe func Fl_Scroll_set_scrollbar_size_cjbindwrapper(self: CPointer<Fl_Scroll>, newSize: Int32): Unit {
    return Fl_Scroll_set_scrollbar_size(self, newSize)
}

foreign func Fl_Scroll_begin(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_begin_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_begin(self)
}

foreign func Fl_Scroll_end(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_end_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_end(self)
}

foreign func Fl_Scroll_find(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Scroll_find_cjbindwrapper(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Int32 {
    return Fl_Scroll_find(self, arg1)
}

foreign func Fl_Scroll_add(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_add_cjbindwrapper(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Unit {
    return Fl_Scroll_add(self, arg1)
}

foreign func Fl_Scroll_insert(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Scroll_insert_cjbindwrapper(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Scroll_insert(self, arg1, pos)
}

foreign func Fl_Scroll_remove(self: CPointer<Fl_Scroll>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_remove_cjbindwrapper(self: CPointer<Fl_Scroll>, wid: CPointer<Unit>): Unit {
    return Fl_Scroll_remove(self, wid)
}

foreign func Fl_Scroll_remove_by_index(self: CPointer<Fl_Scroll>, idx: Int32): Unit

public unsafe func Fl_Scroll_remove_by_index_cjbindwrapper(self: CPointer<Fl_Scroll>, idx: Int32): Unit {
    return Fl_Scroll_remove_by_index(self, idx)
}

foreign func Fl_Scroll_clear(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_clear_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_clear(self)
}

foreign func Fl_Scroll_children(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_children_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_children(self)
}

foreign func Fl_Scroll_child(arg1: CPointer<Fl_Scroll>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Scroll_child_cjbindwrapper(arg1: CPointer<Fl_Scroll>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Scroll_child(arg1, index)
}

foreign func Fl_Scroll_resizable(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Scroll_resizable_cjbindwrapper(self: CPointer<Fl_Scroll>, arg1: CPointer<Unit>): Unit {
    return Fl_Scroll_resizable(self, arg1)
}

foreign func Fl_Scroll_set_clip_children(self: CPointer<Fl_Scroll>, c: Int32): Unit

public unsafe func Fl_Scroll_set_clip_children_cjbindwrapper(self: CPointer<Fl_Scroll>, c: Int32): Unit {
    return Fl_Scroll_set_clip_children(self, c)
}

foreign func Fl_Scroll_clip_children(self: CPointer<Fl_Scroll>): Int32

public unsafe func Fl_Scroll_clip_children_cjbindwrapper(self: CPointer<Fl_Scroll>): Int32 {
    return Fl_Scroll_clip_children(self)
}

foreign func Fl_Scroll_init_sizes(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_init_sizes_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_init_sizes(self)
}

foreign func Fl_Scroll_draw_child(self: CPointer<Fl_Scroll>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Scroll_draw_child_cjbindwrapper(self: CPointer<Fl_Scroll>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Scroll_draw_child(self, w)
}

foreign func Fl_Scroll_update_child(self: CPointer<Fl_Scroll>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Scroll_update_child_cjbindwrapper(self: CPointer<Fl_Scroll>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Scroll_update_child(self, w)
}

foreign func Fl_Scroll_draw_outside_label(self: CPointer<Fl_Scroll>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Scroll_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Scroll>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Scroll_draw_outside_label(self, w)
}

foreign func Fl_Scroll_draw_children(self: CPointer<Fl_Scroll>): Unit

public unsafe func Fl_Scroll_draw_children_cjbindwrapper(self: CPointer<Fl_Scroll>): Unit {
    return Fl_Scroll_draw_children(self)
}

@C
public struct Fl_Tabs {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Tabs_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Tabs>

public unsafe func Fl_Tabs_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Tabs> {
    return Fl_Tabs_new(x, y, width, height, title)
}

foreign func Fl_Tabs_x(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_x_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_x(arg1)
}

foreign func Fl_Tabs_y(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_y_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_y(arg1)
}

foreign func Fl_Tabs_width(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_width_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_width(arg1)
}

foreign func Fl_Tabs_height(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_height_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_height(arg1)
}

foreign func Fl_Tabs_label(arg1: CPointer<Fl_Tabs>): CString

public unsafe func Fl_Tabs_label_cjbindwrapper(arg1: CPointer<Fl_Tabs>): CString {
    return Fl_Tabs_label(arg1)
}

foreign func Fl_Tabs_set_label(arg1: CPointer<Fl_Tabs>, title: CString): Unit

public unsafe func Fl_Tabs_set_label_cjbindwrapper(arg1: CPointer<Fl_Tabs>, title: CString): Unit {
    return Fl_Tabs_set_label(arg1, title)
}

foreign func Fl_Tabs_redraw(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_redraw_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_redraw(arg1)
}

foreign func Fl_Tabs_show(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_show_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_show(arg1)
}

foreign func Fl_Tabs_hide(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_hide_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_hide(arg1)
}

foreign func Fl_Tabs_activate(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_activate_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_activate(arg1)
}

foreign func Fl_Tabs_deactivate(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_deactivate_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_deactivate(arg1)
}

foreign func Fl_Tabs_redraw_label(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_redraw_label(arg1)
}

foreign func Fl_Tabs_resize(arg1: CPointer<Fl_Tabs>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Tabs_resize_cjbindwrapper(arg1: CPointer<Fl_Tabs>, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Tabs_resize(arg1, x, y, width, height)
}

foreign func Fl_Tabs_widget_resize(arg1: CPointer<Fl_Tabs>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Tabs_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Tabs>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Tabs_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Tabs_tooltip(arg1: CPointer<Fl_Tabs>): CString

public unsafe func Fl_Tabs_tooltip_cjbindwrapper(arg1: CPointer<Fl_Tabs>): CString {
    return Fl_Tabs_tooltip(arg1)
}

foreign func Fl_Tabs_set_tooltip(arg1: CPointer<Fl_Tabs>, txt: CString): Unit

public unsafe func Fl_Tabs_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Tabs>, txt: CString): Unit {
    return Fl_Tabs_set_tooltip(arg1, txt)
}

foreign func Fl_Tabs_get_type(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_get_type_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_get_type(arg1)
}

foreign func Fl_Tabs_set_type(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit

public unsafe func Fl_Tabs_set_type_cjbindwrapper(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit {
    return Fl_Tabs_set_type(arg1, typ)
}

foreign func Fl_Tabs_color(arg1: CPointer<Fl_Tabs>): UInt32

public unsafe func Fl_Tabs_color_cjbindwrapper(arg1: CPointer<Fl_Tabs>): UInt32 {
    return Fl_Tabs_color(arg1)
}

foreign func Fl_Tabs_set_color(arg1: CPointer<Fl_Tabs>, color: UInt32): Unit

public unsafe func Fl_Tabs_set_color_cjbindwrapper(arg1: CPointer<Fl_Tabs>, color: UInt32): Unit {
    return Fl_Tabs_set_color(arg1, color)
}

foreign func Fl_Tabs_measure_label(arg1: CPointer<Fl_Tabs>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Tabs_measure_label_cjbindwrapper(arg1: CPointer<Fl_Tabs>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Tabs_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Tabs_label_color(arg1: CPointer<Fl_Tabs>): UInt32

public unsafe func Fl_Tabs_label_color_cjbindwrapper(arg1: CPointer<Fl_Tabs>): UInt32 {
    return Fl_Tabs_label_color(arg1)
}

foreign func Fl_Tabs_set_label_color(arg1: CPointer<Fl_Tabs>, color: UInt32): Unit

public unsafe func Fl_Tabs_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Tabs>, color: UInt32): Unit {
    return Fl_Tabs_set_label_color(arg1, color)
}

foreign func Fl_Tabs_label_font(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_label_font_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_label_font(arg1)
}

foreign func Fl_Tabs_set_label_font(arg1: CPointer<Fl_Tabs>, font: Int32): Unit

public unsafe func Fl_Tabs_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Tabs>, font: Int32): Unit {
    return Fl_Tabs_set_label_font(arg1, font)
}

foreign func Fl_Tabs_label_size(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_label_size_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_label_size(arg1)
}

foreign func Fl_Tabs_set_label_size(arg1: CPointer<Fl_Tabs>, sz: Int32): Unit

public unsafe func Fl_Tabs_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Tabs>, sz: Int32): Unit {
    return Fl_Tabs_set_label_size(arg1, sz)
}

foreign func Fl_Tabs_label_type(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_label_type_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_label_type(arg1)
}

foreign func Fl_Tabs_set_label_type(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit

public unsafe func Fl_Tabs_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit {
    return Fl_Tabs_set_label_type(arg1, typ)
}

foreign func Fl_Tabs_box(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_box_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_box(arg1)
}

foreign func Fl_Tabs_set_box(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit

public unsafe func Fl_Tabs_set_box_cjbindwrapper(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit {
    return Fl_Tabs_set_box(arg1, typ)
}

foreign func Fl_Tabs_changed(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_changed_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_changed(arg1)
}

foreign func Fl_Tabs_set_changed(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_set_changed_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_set_changed(arg1)
}

foreign func Fl_Tabs_clear_changed(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_clear_changed(arg1)
}

foreign func Fl_Tabs_align(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_align_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_align(arg1)
}

foreign func Fl_Tabs_set_align(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit

public unsafe func Fl_Tabs_set_align_cjbindwrapper(arg1: CPointer<Fl_Tabs>, typ: Int32): Unit {
    return Fl_Tabs_set_align(arg1, typ)
}

foreign func Fl_Tabs_delete(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_delete_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_delete(arg1)
}

foreign func Fl_Tabs_set_image(arg1: CPointer<Fl_Tabs>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_set_image_cjbindwrapper(arg1: CPointer<Fl_Tabs>, arg2: CPointer<Unit>): Unit {
    return Fl_Tabs_set_image(arg1, arg2)
}

foreign func Fl_Tabs_handle(self: CPointer<Fl_Tabs>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_handle_cjbindwrapper(self: CPointer<Fl_Tabs>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Tabs_handle(self, cb, data)
}

foreign func Fl_Tabs_handle_event(self: CPointer<Fl_Tabs>, event: Int32): Int32

public unsafe func Fl_Tabs_handle_event_cjbindwrapper(self: CPointer<Fl_Tabs>, event: Int32): Int32 {
    return Fl_Tabs_handle_event(self, event)
}

foreign func Fl_Tabs_draw(self: CPointer<Fl_Tabs>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_draw_cjbindwrapper(self: CPointer<Fl_Tabs>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Tabs_draw(self, cb, data)
}

foreign func Fl_Tabs_resize_callback(
    self: CPointer<Fl_Tabs>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Tabs_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Tabs>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Tabs_resize_callback(self, cb, data)
}

foreign func Fl_Tabs_set_when(arg1: CPointer<Fl_Tabs>, arg2: Int32): Unit

public unsafe func Fl_Tabs_set_when_cjbindwrapper(arg1: CPointer<Fl_Tabs>, arg2: Int32): Unit {
    return Fl_Tabs_set_when(arg1, arg2)
}

foreign func Fl_Tabs_when(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_when_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_when(arg1)
}

foreign func Fl_Tabs_image(arg1: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_image_cjbindwrapper(arg1: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_image(arg1)
}

foreign func Fl_Tabs_parent(self: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_parent_cjbindwrapper(self: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_parent(self)
}

foreign func Fl_Tabs_selection_color(arg1: CPointer<Fl_Tabs>): UInt32

public unsafe func Fl_Tabs_selection_color_cjbindwrapper(arg1: CPointer<Fl_Tabs>): UInt32 {
    return Fl_Tabs_selection_color(arg1)
}

foreign func Fl_Tabs_set_selection_color(arg1: CPointer<Fl_Tabs>, color: UInt32): Unit

public unsafe func Fl_Tabs_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Tabs>, color: UInt32): Unit {
    return Fl_Tabs_set_selection_color(arg1, color)
}

foreign func Fl_Tabs_do_callback(arg1: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_do_callback_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_do_callback(arg1)
}

foreign func Fl_Tabs_inside(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Tabs_inside_cjbindwrapper(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Int32 {
    return Fl_Tabs_inside(self, arg1)
}

foreign func Fl_Tabs_window(arg1: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_window_cjbindwrapper(arg1: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_window(arg1)
}

foreign func Fl_Tabs_top_window(arg1: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_top_window_cjbindwrapper(arg1: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_top_window(arg1)
}

foreign func Fl_Tabs_takes_events(arg1: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_takes_events_cjbindwrapper(arg1: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_takes_events(arg1)
}

foreign func Fl_Tabs_user_data(arg1: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_user_data_cjbindwrapper(arg1: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_user_data(arg1)
}

foreign func Fl_Tabs_take_focus(self: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_take_focus_cjbindwrapper(self: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_take_focus(self)
}

foreign func Fl_Tabs_set_visible_focus(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_set_visible_focus(self)
}

foreign func Fl_Tabs_clear_visible_focus(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_clear_visible_focus(self)
}

foreign func Fl_Tabs_visible_focus(self: CPointer<Fl_Tabs>, v: Int32): Unit

public unsafe func Fl_Tabs_visible_focus_cjbindwrapper(self: CPointer<Fl_Tabs>, v: Int32): Unit {
    return Fl_Tabs_visible_focus(self, v)
}

foreign func Fl_Tabs_has_visible_focus(self: CPointer<Fl_Tabs>): UInt32

public unsafe func Fl_Tabs_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Tabs>): UInt32 {
    return Fl_Tabs_has_visible_focus(self)
}

foreign func Fl_Tabs_set_user_data(arg1: CPointer<Fl_Tabs>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Tabs>, data: CPointer<Unit>): Unit {
    return Fl_Tabs_set_user_data(arg1, data)
}

foreign func Fl_Tabs_draw_data(self: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_draw_data_cjbindwrapper(self: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_draw_data(self)
}

foreign func Fl_Tabs_handle_data(self: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_handle_data_cjbindwrapper(self: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_handle_data(self)
}

foreign func Fl_Tabs_set_draw_data(self: CPointer<Fl_Tabs>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_set_draw_data_cjbindwrapper(self: CPointer<Fl_Tabs>, data: CPointer<Unit>): Unit {
    return Fl_Tabs_set_draw_data(self, data)
}

foreign func Fl_Tabs_set_handle_data(self: CPointer<Fl_Tabs>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_set_handle_data_cjbindwrapper(self: CPointer<Fl_Tabs>, data: CPointer<Unit>): Unit {
    return Fl_Tabs_set_handle_data(self, data)
}

foreign func Fl_Tabs_damage(self: CPointer<Fl_Tabs>): UInt8

public unsafe func Fl_Tabs_damage_cjbindwrapper(self: CPointer<Fl_Tabs>): UInt8 {
    return Fl_Tabs_damage(self)
}

foreign func Fl_Tabs_set_damage(self: CPointer<Fl_Tabs>, flag: UInt8): Unit

public unsafe func Fl_Tabs_set_damage_cjbindwrapper(self: CPointer<Fl_Tabs>, flag: UInt8): Unit {
    return Fl_Tabs_set_damage(self, flag)
}

foreign func Fl_Tabs_set_damage_area(self: CPointer<Fl_Tabs>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Tabs_set_damage_area_cjbindwrapper(self: CPointer<Fl_Tabs>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Tabs_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Tabs_clear_damage(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_clear_damage_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_clear_damage(self)
}

foreign func Fl_Tabs_as_window(self: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_as_window_cjbindwrapper(self: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_as_window(self)
}

foreign func Fl_Tabs_as_group(self: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_as_group_cjbindwrapper(self: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_as_group(self)
}

foreign func Fl_Tabs_set_deimage(arg1: CPointer<Fl_Tabs>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Tabs>, arg2: CPointer<Unit>): Unit {
    return Fl_Tabs_set_deimage(arg1, arg2)
}

foreign func Fl_Tabs_deimage(arg1: CPointer<Fl_Tabs>): CPointer<Unit>

public unsafe func Fl_Tabs_deimage_cjbindwrapper(arg1: CPointer<Fl_Tabs>): CPointer<Unit> {
    return Fl_Tabs_deimage(arg1)
}

foreign func Fl_Tabs_set_callback(arg1: CPointer<Fl_Tabs>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_set_callback_cjbindwrapper(arg1: CPointer<Fl_Tabs>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Tabs_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Tabs_visible(self: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_visible_cjbindwrapper(self: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_visible(self)
}

foreign func Fl_Tabs_visible_r(self: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_visible_r_cjbindwrapper(self: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_visible_r(self)
}

foreign func Fl_Tabs_active(self: CPointer<Fl_Tabs>): UInt32

public unsafe func Fl_Tabs_active_cjbindwrapper(self: CPointer<Fl_Tabs>): UInt32 {
    return Fl_Tabs_active(self)
}

foreign func Fl_Tabs_active_r(self: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_active_r_cjbindwrapper(self: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_active_r(self)
}

foreign func Fl_Tabs_callback(self: CPointer<Fl_Tabs>): Fl_Callback

public unsafe func Fl_Tabs_callback_cjbindwrapper(self: CPointer<Fl_Tabs>): Fl_Callback {
    return Fl_Tabs_callback(self)
}

foreign func Fl_Tabs_set_deletion_callback(self: CPointer<Fl_Tabs>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Tabs>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Tabs_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Tabs_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tabs>

public unsafe func Fl_Tabs_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tabs> {
    return Fl_Tabs_from_dyn_ptr(ptr)
}

foreign func Fl_Tabs_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tabs>

public unsafe func Fl_Tabs_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tabs> {
    return Fl_Tabs_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Tabs_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Tabs_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Tabs_super_draw(ptr, flag)
}

foreign func Fl_Tabs_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Tabs_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Tabs_super_draw_first(ptr, flag)
}

foreign func Fl_Tabs_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Tabs_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Tabs_super_handle_first(ptr, flag)
}

foreign func Fl_Tabs_value(self: CPointer<Fl_Tabs>): CPointer<Fl_Widget>

public unsafe func Fl_Tabs_value_cjbindwrapper(self: CPointer<Fl_Tabs>): CPointer<Fl_Widget> {
    return Fl_Tabs_value(self)
}

foreign func Fl_Tabs_set_value(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Tabs_set_value_cjbindwrapper(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Int32 {
    return Fl_Tabs_set_value(self, w)
}

foreign func Fl_Tabs_push(self: CPointer<Fl_Tabs>): CPointer<Fl_Widget>

public unsafe func Fl_Tabs_push_cjbindwrapper(self: CPointer<Fl_Tabs>): CPointer<Fl_Widget> {
    return Fl_Tabs_push(self)
}

foreign func Fl_Tabs_set_push(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Int32

public unsafe func Fl_Tabs_set_push_cjbindwrapper(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Int32 {
    return Fl_Tabs_set_push(self, w)
}

foreign func Fl_Tabs_client_area(self: CPointer<Fl_Tabs>, rx: CPointer<Int32>, ry: CPointer<Int32>, rw: CPointer<Int32>,
    rh: CPointer<Int32>): Unit

public unsafe func Fl_Tabs_client_area_cjbindwrapper(self: CPointer<Fl_Tabs>, rx: CPointer<Int32>, ry: CPointer<Int32>,
    rw: CPointer<Int32>, rh: CPointer<Int32>): Unit {
    return Fl_Tabs_client_area(self, rx, ry, rw, rh)
}

foreign func Fl_Tabs_set_tab_align(self: CPointer<Fl_Tabs>, a: Int32): Unit

public unsafe func Fl_Tabs_set_tab_align_cjbindwrapper(self: CPointer<Fl_Tabs>, a: Int32): Unit {
    return Fl_Tabs_set_tab_align(self, a)
}

foreign func Fl_Tabs_tab_align(self: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_tab_align_cjbindwrapper(self: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_tab_align(self)
}

foreign func Fl_Tabs_handle_overflow(self: CPointer<Fl_Tabs>, ov: Int32): Unit

public unsafe func Fl_Tabs_handle_overflow_cjbindwrapper(self: CPointer<Fl_Tabs>, ov: Int32): Unit {
    return Fl_Tabs_handle_overflow(self, ov)
}

foreign func Fl_Tabs_begin(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_begin_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_begin(self)
}

foreign func Fl_Tabs_end(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_end_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_end(self)
}

foreign func Fl_Tabs_find(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Tabs_find_cjbindwrapper(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Int32 {
    return Fl_Tabs_find(self, arg1)
}

foreign func Fl_Tabs_add(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_add_cjbindwrapper(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Unit {
    return Fl_Tabs_add(self, arg1)
}

foreign func Fl_Tabs_insert(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Tabs_insert_cjbindwrapper(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Tabs_insert(self, arg1, pos)
}

foreign func Fl_Tabs_remove(self: CPointer<Fl_Tabs>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_remove_cjbindwrapper(self: CPointer<Fl_Tabs>, wid: CPointer<Unit>): Unit {
    return Fl_Tabs_remove(self, wid)
}

foreign func Fl_Tabs_remove_by_index(self: CPointer<Fl_Tabs>, idx: Int32): Unit

public unsafe func Fl_Tabs_remove_by_index_cjbindwrapper(self: CPointer<Fl_Tabs>, idx: Int32): Unit {
    return Fl_Tabs_remove_by_index(self, idx)
}

foreign func Fl_Tabs_clear(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_clear_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_clear(self)
}

foreign func Fl_Tabs_children(self: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_children_cjbindwrapper(self: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_children(self)
}

foreign func Fl_Tabs_child(arg1: CPointer<Fl_Tabs>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Tabs_child_cjbindwrapper(arg1: CPointer<Fl_Tabs>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Tabs_child(arg1, index)
}

foreign func Fl_Tabs_resizable(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Tabs_resizable_cjbindwrapper(self: CPointer<Fl_Tabs>, arg1: CPointer<Unit>): Unit {
    return Fl_Tabs_resizable(self, arg1)
}

foreign func Fl_Tabs_set_clip_children(self: CPointer<Fl_Tabs>, c: Int32): Unit

public unsafe func Fl_Tabs_set_clip_children_cjbindwrapper(self: CPointer<Fl_Tabs>, c: Int32): Unit {
    return Fl_Tabs_set_clip_children(self, c)
}

foreign func Fl_Tabs_clip_children(self: CPointer<Fl_Tabs>): Int32

public unsafe func Fl_Tabs_clip_children_cjbindwrapper(self: CPointer<Fl_Tabs>): Int32 {
    return Fl_Tabs_clip_children(self)
}

foreign func Fl_Tabs_init_sizes(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_init_sizes_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_init_sizes(self)
}

foreign func Fl_Tabs_draw_child(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Tabs_draw_child_cjbindwrapper(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Tabs_draw_child(self, w)
}

foreign func Fl_Tabs_update_child(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Tabs_update_child_cjbindwrapper(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Tabs_update_child(self, w)
}

foreign func Fl_Tabs_draw_outside_label(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Tabs_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Tabs>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Tabs_draw_outside_label(self, w)
}

foreign func Fl_Tabs_draw_children(self: CPointer<Fl_Tabs>): Unit

public unsafe func Fl_Tabs_draw_children_cjbindwrapper(self: CPointer<Fl_Tabs>): Unit {
    return Fl_Tabs_draw_children(self)
}

@C
public struct Fl_Tile {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Tile_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Tile>

public unsafe func Fl_Tile_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Tile> {
    return Fl_Tile_new(x, y, width, height, title)
}

foreign func Fl_Tile_x(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_x_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_x(arg1)
}

foreign func Fl_Tile_y(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_y_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_y(arg1)
}

foreign func Fl_Tile_width(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_width_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_width(arg1)
}

foreign func Fl_Tile_height(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_height_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_height(arg1)
}

foreign func Fl_Tile_label(arg1: CPointer<Fl_Tile>): CString

public unsafe func Fl_Tile_label_cjbindwrapper(arg1: CPointer<Fl_Tile>): CString {
    return Fl_Tile_label(arg1)
}

foreign func Fl_Tile_set_label(arg1: CPointer<Fl_Tile>, title: CString): Unit

public unsafe func Fl_Tile_set_label_cjbindwrapper(arg1: CPointer<Fl_Tile>, title: CString): Unit {
    return Fl_Tile_set_label(arg1, title)
}

foreign func Fl_Tile_redraw(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_redraw_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_redraw(arg1)
}

foreign func Fl_Tile_show(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_show_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_show(arg1)
}

foreign func Fl_Tile_hide(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_hide_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_hide(arg1)
}

foreign func Fl_Tile_activate(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_activate_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_activate(arg1)
}

foreign func Fl_Tile_deactivate(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_deactivate_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_deactivate(arg1)
}

foreign func Fl_Tile_redraw_label(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_redraw_label(arg1)
}

foreign func Fl_Tile_resize(arg1: CPointer<Fl_Tile>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Tile_resize_cjbindwrapper(arg1: CPointer<Fl_Tile>, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Tile_resize(arg1, x, y, width, height)
}

foreign func Fl_Tile_widget_resize(arg1: CPointer<Fl_Tile>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Tile_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Tile>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Tile_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Tile_tooltip(arg1: CPointer<Fl_Tile>): CString

public unsafe func Fl_Tile_tooltip_cjbindwrapper(arg1: CPointer<Fl_Tile>): CString {
    return Fl_Tile_tooltip(arg1)
}

foreign func Fl_Tile_set_tooltip(arg1: CPointer<Fl_Tile>, txt: CString): Unit

public unsafe func Fl_Tile_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Tile>, txt: CString): Unit {
    return Fl_Tile_set_tooltip(arg1, txt)
}

foreign func Fl_Tile_get_type(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_get_type_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_get_type(arg1)
}

foreign func Fl_Tile_set_type(arg1: CPointer<Fl_Tile>, typ: Int32): Unit

public unsafe func Fl_Tile_set_type_cjbindwrapper(arg1: CPointer<Fl_Tile>, typ: Int32): Unit {
    return Fl_Tile_set_type(arg1, typ)
}

foreign func Fl_Tile_color(arg1: CPointer<Fl_Tile>): UInt32

public unsafe func Fl_Tile_color_cjbindwrapper(arg1: CPointer<Fl_Tile>): UInt32 {
    return Fl_Tile_color(arg1)
}

foreign func Fl_Tile_set_color(arg1: CPointer<Fl_Tile>, color: UInt32): Unit

public unsafe func Fl_Tile_set_color_cjbindwrapper(arg1: CPointer<Fl_Tile>, color: UInt32): Unit {
    return Fl_Tile_set_color(arg1, color)
}

foreign func Fl_Tile_measure_label(arg1: CPointer<Fl_Tile>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Tile_measure_label_cjbindwrapper(arg1: CPointer<Fl_Tile>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Tile_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Tile_label_color(arg1: CPointer<Fl_Tile>): UInt32

public unsafe func Fl_Tile_label_color_cjbindwrapper(arg1: CPointer<Fl_Tile>): UInt32 {
    return Fl_Tile_label_color(arg1)
}

foreign func Fl_Tile_set_label_color(arg1: CPointer<Fl_Tile>, color: UInt32): Unit

public unsafe func Fl_Tile_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Tile>, color: UInt32): Unit {
    return Fl_Tile_set_label_color(arg1, color)
}

foreign func Fl_Tile_label_font(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_label_font_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_label_font(arg1)
}

foreign func Fl_Tile_set_label_font(arg1: CPointer<Fl_Tile>, font: Int32): Unit

public unsafe func Fl_Tile_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Tile>, font: Int32): Unit {
    return Fl_Tile_set_label_font(arg1, font)
}

foreign func Fl_Tile_label_size(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_label_size_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_label_size(arg1)
}

foreign func Fl_Tile_set_label_size(arg1: CPointer<Fl_Tile>, sz: Int32): Unit

public unsafe func Fl_Tile_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Tile>, sz: Int32): Unit {
    return Fl_Tile_set_label_size(arg1, sz)
}

foreign func Fl_Tile_label_type(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_label_type_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_label_type(arg1)
}

foreign func Fl_Tile_set_label_type(arg1: CPointer<Fl_Tile>, typ: Int32): Unit

public unsafe func Fl_Tile_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Tile>, typ: Int32): Unit {
    return Fl_Tile_set_label_type(arg1, typ)
}

foreign func Fl_Tile_box(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_box_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_box(arg1)
}

foreign func Fl_Tile_set_box(arg1: CPointer<Fl_Tile>, typ: Int32): Unit

public unsafe func Fl_Tile_set_box_cjbindwrapper(arg1: CPointer<Fl_Tile>, typ: Int32): Unit {
    return Fl_Tile_set_box(arg1, typ)
}

foreign func Fl_Tile_changed(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_changed_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_changed(arg1)
}

foreign func Fl_Tile_set_changed(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_set_changed_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_set_changed(arg1)
}

foreign func Fl_Tile_clear_changed(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_clear_changed(arg1)
}

foreign func Fl_Tile_align(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_align_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_align(arg1)
}

foreign func Fl_Tile_set_align(arg1: CPointer<Fl_Tile>, typ: Int32): Unit

public unsafe func Fl_Tile_set_align_cjbindwrapper(arg1: CPointer<Fl_Tile>, typ: Int32): Unit {
    return Fl_Tile_set_align(arg1, typ)
}

foreign func Fl_Tile_delete(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_delete_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_delete(arg1)
}

foreign func Fl_Tile_set_image(arg1: CPointer<Fl_Tile>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Tile_set_image_cjbindwrapper(arg1: CPointer<Fl_Tile>, arg2: CPointer<Unit>): Unit {
    return Fl_Tile_set_image(arg1, arg2)
}

foreign func Fl_Tile_handle(self: CPointer<Fl_Tile>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Tile_handle_cjbindwrapper(self: CPointer<Fl_Tile>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Tile_handle(self, cb, data)
}

foreign func Fl_Tile_handle_event(self: CPointer<Fl_Tile>, event: Int32): Int32

public unsafe func Fl_Tile_handle_event_cjbindwrapper(self: CPointer<Fl_Tile>, event: Int32): Int32 {
    return Fl_Tile_handle_event(self, event)
}

foreign func Fl_Tile_draw(self: CPointer<Fl_Tile>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Tile_draw_cjbindwrapper(self: CPointer<Fl_Tile>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Tile_draw(self, cb, data)
}

foreign func Fl_Tile_resize_callback(
    self: CPointer<Fl_Tile>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Tile_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Tile>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Tile_resize_callback(self, cb, data)
}

foreign func Fl_Tile_set_when(arg1: CPointer<Fl_Tile>, arg2: Int32): Unit

public unsafe func Fl_Tile_set_when_cjbindwrapper(arg1: CPointer<Fl_Tile>, arg2: Int32): Unit {
    return Fl_Tile_set_when(arg1, arg2)
}

foreign func Fl_Tile_when(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_when_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_when(arg1)
}

foreign func Fl_Tile_image(arg1: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_image_cjbindwrapper(arg1: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_image(arg1)
}

foreign func Fl_Tile_parent(self: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_parent_cjbindwrapper(self: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_parent(self)
}

foreign func Fl_Tile_selection_color(arg1: CPointer<Fl_Tile>): UInt32

public unsafe func Fl_Tile_selection_color_cjbindwrapper(arg1: CPointer<Fl_Tile>): UInt32 {
    return Fl_Tile_selection_color(arg1)
}

foreign func Fl_Tile_set_selection_color(arg1: CPointer<Fl_Tile>, color: UInt32): Unit

public unsafe func Fl_Tile_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Tile>, color: UInt32): Unit {
    return Fl_Tile_set_selection_color(arg1, color)
}

foreign func Fl_Tile_do_callback(arg1: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_do_callback_cjbindwrapper(arg1: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_do_callback(arg1)
}

foreign func Fl_Tile_inside(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Tile_inside_cjbindwrapper(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Int32 {
    return Fl_Tile_inside(self, arg1)
}

foreign func Fl_Tile_window(arg1: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_window_cjbindwrapper(arg1: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_window(arg1)
}

foreign func Fl_Tile_top_window(arg1: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_top_window_cjbindwrapper(arg1: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_top_window(arg1)
}

foreign func Fl_Tile_takes_events(arg1: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_takes_events_cjbindwrapper(arg1: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_takes_events(arg1)
}

foreign func Fl_Tile_user_data(arg1: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_user_data_cjbindwrapper(arg1: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_user_data(arg1)
}

foreign func Fl_Tile_take_focus(self: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_take_focus_cjbindwrapper(self: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_take_focus(self)
}

foreign func Fl_Tile_set_visible_focus(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_set_visible_focus(self)
}

foreign func Fl_Tile_clear_visible_focus(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_clear_visible_focus(self)
}

foreign func Fl_Tile_visible_focus(self: CPointer<Fl_Tile>, v: Int32): Unit

public unsafe func Fl_Tile_visible_focus_cjbindwrapper(self: CPointer<Fl_Tile>, v: Int32): Unit {
    return Fl_Tile_visible_focus(self, v)
}

foreign func Fl_Tile_has_visible_focus(self: CPointer<Fl_Tile>): UInt32

public unsafe func Fl_Tile_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Tile>): UInt32 {
    return Fl_Tile_has_visible_focus(self)
}

foreign func Fl_Tile_set_user_data(arg1: CPointer<Fl_Tile>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tile_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Tile>, data: CPointer<Unit>): Unit {
    return Fl_Tile_set_user_data(arg1, data)
}

foreign func Fl_Tile_draw_data(self: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_draw_data_cjbindwrapper(self: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_draw_data(self)
}

foreign func Fl_Tile_handle_data(self: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_handle_data_cjbindwrapper(self: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_handle_data(self)
}

foreign func Fl_Tile_set_draw_data(self: CPointer<Fl_Tile>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tile_set_draw_data_cjbindwrapper(self: CPointer<Fl_Tile>, data: CPointer<Unit>): Unit {
    return Fl_Tile_set_draw_data(self, data)
}

foreign func Fl_Tile_set_handle_data(self: CPointer<Fl_Tile>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tile_set_handle_data_cjbindwrapper(self: CPointer<Fl_Tile>, data: CPointer<Unit>): Unit {
    return Fl_Tile_set_handle_data(self, data)
}

foreign func Fl_Tile_damage(self: CPointer<Fl_Tile>): UInt8

public unsafe func Fl_Tile_damage_cjbindwrapper(self: CPointer<Fl_Tile>): UInt8 {
    return Fl_Tile_damage(self)
}

foreign func Fl_Tile_set_damage(self: CPointer<Fl_Tile>, flag: UInt8): Unit

public unsafe func Fl_Tile_set_damage_cjbindwrapper(self: CPointer<Fl_Tile>, flag: UInt8): Unit {
    return Fl_Tile_set_damage(self, flag)
}

foreign func Fl_Tile_set_damage_area(self: CPointer<Fl_Tile>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Tile_set_damage_area_cjbindwrapper(self: CPointer<Fl_Tile>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Tile_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Tile_clear_damage(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_clear_damage_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_clear_damage(self)
}

foreign func Fl_Tile_as_window(self: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_as_window_cjbindwrapper(self: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_as_window(self)
}

foreign func Fl_Tile_as_group(self: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_as_group_cjbindwrapper(self: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_as_group(self)
}

foreign func Fl_Tile_set_deimage(arg1: CPointer<Fl_Tile>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Tile_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Tile>, arg2: CPointer<Unit>): Unit {
    return Fl_Tile_set_deimage(arg1, arg2)
}

foreign func Fl_Tile_deimage(arg1: CPointer<Fl_Tile>): CPointer<Unit>

public unsafe func Fl_Tile_deimage_cjbindwrapper(arg1: CPointer<Fl_Tile>): CPointer<Unit> {
    return Fl_Tile_deimage(arg1)
}

foreign func Fl_Tile_set_callback(arg1: CPointer<Fl_Tile>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Tile_set_callback_cjbindwrapper(arg1: CPointer<Fl_Tile>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Tile_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Tile_visible(self: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_visible_cjbindwrapper(self: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_visible(self)
}

foreign func Fl_Tile_visible_r(self: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_visible_r_cjbindwrapper(self: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_visible_r(self)
}

foreign func Fl_Tile_active(self: CPointer<Fl_Tile>): UInt32

public unsafe func Fl_Tile_active_cjbindwrapper(self: CPointer<Fl_Tile>): UInt32 {
    return Fl_Tile_active(self)
}

foreign func Fl_Tile_active_r(self: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_active_r_cjbindwrapper(self: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_active_r(self)
}

foreign func Fl_Tile_callback(self: CPointer<Fl_Tile>): Fl_Callback

public unsafe func Fl_Tile_callback_cjbindwrapper(self: CPointer<Fl_Tile>): Fl_Callback {
    return Fl_Tile_callback(self)
}

foreign func Fl_Tile_set_deletion_callback(self: CPointer<Fl_Tile>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Tile_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Tile>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Tile_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Tile_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tile>

public unsafe func Fl_Tile_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tile> {
    return Fl_Tile_from_dyn_ptr(ptr)
}

foreign func Fl_Tile_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tile>

public unsafe func Fl_Tile_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Tile> {
    return Fl_Tile_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Tile_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Tile_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Tile_super_draw(ptr, flag)
}

foreign func Fl_Tile_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Tile_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Tile_super_draw_first(ptr, flag)
}

foreign func Fl_Tile_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Tile_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Tile_super_handle_first(ptr, flag)
}

foreign func Fl_Tile_move_intersection(self: CPointer<Fl_Tile>, oldx: Int32, oldy: Int32, newx: Int32, newy: Int32): Unit

public unsafe func Fl_Tile_move_intersection_cjbindwrapper(self: CPointer<Fl_Tile>, oldx: Int32, oldy: Int32,
    newx: Int32, newy: Int32): Unit {
    return Fl_Tile_move_intersection(self, oldx, oldy, newx, newy)
}

foreign func Fl_Tile_size_range_by_index(self: CPointer<Fl_Tile>, index: Int32, minw: Int32, minh: Int32, maxw: Int32,
    maxh: Int32): Unit

public unsafe func Fl_Tile_size_range_by_index_cjbindwrapper(self: CPointer<Fl_Tile>, index: Int32, minw: Int32,
    minh: Int32, maxw: Int32, maxh: Int32): Unit {
    return Fl_Tile_size_range_by_index(self, index, minw, minh, maxw, maxh)
}

foreign func Fl_Tile_size_range_by_child(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>, minw: Int32, minh: Int32,
    maxw: Int32, maxh: Int32): Unit

public unsafe func Fl_Tile_size_range_by_child_cjbindwrapper(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>,
    minw: Int32, minh: Int32, maxw: Int32, maxh: Int32): Unit {
    return Fl_Tile_size_range_by_child(self, w, minw, minh, maxw, maxh)
}

foreign func Fl_Tile_begin(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_begin_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_begin(self)
}

foreign func Fl_Tile_end(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_end_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_end(self)
}

foreign func Fl_Tile_find(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Tile_find_cjbindwrapper(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Int32 {
    return Fl_Tile_find(self, arg1)
}

foreign func Fl_Tile_add(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Tile_add_cjbindwrapper(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Unit {
    return Fl_Tile_add(self, arg1)
}

foreign func Fl_Tile_insert(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Tile_insert_cjbindwrapper(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Tile_insert(self, arg1, pos)
}

foreign func Fl_Tile_remove(self: CPointer<Fl_Tile>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Tile_remove_cjbindwrapper(self: CPointer<Fl_Tile>, wid: CPointer<Unit>): Unit {
    return Fl_Tile_remove(self, wid)
}

foreign func Fl_Tile_remove_by_index(self: CPointer<Fl_Tile>, idx: Int32): Unit

public unsafe func Fl_Tile_remove_by_index_cjbindwrapper(self: CPointer<Fl_Tile>, idx: Int32): Unit {
    return Fl_Tile_remove_by_index(self, idx)
}

foreign func Fl_Tile_clear(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_clear_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_clear(self)
}

foreign func Fl_Tile_children(self: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_children_cjbindwrapper(self: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_children(self)
}

foreign func Fl_Tile_child(arg1: CPointer<Fl_Tile>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Tile_child_cjbindwrapper(arg1: CPointer<Fl_Tile>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Tile_child(arg1, index)
}

foreign func Fl_Tile_resizable(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Tile_resizable_cjbindwrapper(self: CPointer<Fl_Tile>, arg1: CPointer<Unit>): Unit {
    return Fl_Tile_resizable(self, arg1)
}

foreign func Fl_Tile_set_clip_children(self: CPointer<Fl_Tile>, c: Int32): Unit

public unsafe func Fl_Tile_set_clip_children_cjbindwrapper(self: CPointer<Fl_Tile>, c: Int32): Unit {
    return Fl_Tile_set_clip_children(self, c)
}

foreign func Fl_Tile_clip_children(self: CPointer<Fl_Tile>): Int32

public unsafe func Fl_Tile_clip_children_cjbindwrapper(self: CPointer<Fl_Tile>): Int32 {
    return Fl_Tile_clip_children(self)
}

foreign func Fl_Tile_init_sizes(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_init_sizes_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_init_sizes(self)
}

foreign func Fl_Tile_draw_child(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Tile_draw_child_cjbindwrapper(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Tile_draw_child(self, w)
}

foreign func Fl_Tile_update_child(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Tile_update_child_cjbindwrapper(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Tile_update_child(self, w)
}

foreign func Fl_Tile_draw_outside_label(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Tile_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Tile>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Tile_draw_outside_label(self, w)
}

foreign func Fl_Tile_draw_children(self: CPointer<Fl_Tile>): Unit

public unsafe func Fl_Tile_draw_children_cjbindwrapper(self: CPointer<Fl_Tile>): Unit {
    return Fl_Tile_draw_children(self)
}

@C
public struct Fl_Wizard {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Wizard_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Wizard>

public unsafe func Fl_Wizard_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Wizard> {
    return Fl_Wizard_new(x, y, width, height, title)
}

foreign func Fl_Wizard_x(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_x_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_x(arg1)
}

foreign func Fl_Wizard_y(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_y_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_y(arg1)
}

foreign func Fl_Wizard_width(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_width_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_width(arg1)
}

foreign func Fl_Wizard_height(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_height_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_height(arg1)
}

foreign func Fl_Wizard_label(arg1: CPointer<Fl_Wizard>): CString

public unsafe func Fl_Wizard_label_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CString {
    return Fl_Wizard_label(arg1)
}

foreign func Fl_Wizard_set_label(arg1: CPointer<Fl_Wizard>, title: CString): Unit

public unsafe func Fl_Wizard_set_label_cjbindwrapper(arg1: CPointer<Fl_Wizard>, title: CString): Unit {
    return Fl_Wizard_set_label(arg1, title)
}

foreign func Fl_Wizard_redraw(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_redraw_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_redraw(arg1)
}

foreign func Fl_Wizard_show(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_show_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_show(arg1)
}

foreign func Fl_Wizard_hide(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_hide_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_hide(arg1)
}

foreign func Fl_Wizard_activate(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_activate_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_activate(arg1)
}

foreign func Fl_Wizard_deactivate(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_deactivate_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_deactivate(arg1)
}

foreign func Fl_Wizard_redraw_label(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_redraw_label(arg1)
}

foreign func Fl_Wizard_resize(arg1: CPointer<Fl_Wizard>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Wizard_resize_cjbindwrapper(arg1: CPointer<Fl_Wizard>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Wizard_resize(arg1, x, y, width, height)
}

foreign func Fl_Wizard_widget_resize(arg1: CPointer<Fl_Wizard>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Wizard_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Wizard>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Wizard_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Wizard_tooltip(arg1: CPointer<Fl_Wizard>): CString

public unsafe func Fl_Wizard_tooltip_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CString {
    return Fl_Wizard_tooltip(arg1)
}

foreign func Fl_Wizard_set_tooltip(arg1: CPointer<Fl_Wizard>, txt: CString): Unit

public unsafe func Fl_Wizard_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Wizard>, txt: CString): Unit {
    return Fl_Wizard_set_tooltip(arg1, txt)
}

foreign func Fl_Wizard_get_type(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_get_type_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_get_type(arg1)
}

foreign func Fl_Wizard_set_type(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit

public unsafe func Fl_Wizard_set_type_cjbindwrapper(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit {
    return Fl_Wizard_set_type(arg1, typ)
}

foreign func Fl_Wizard_color(arg1: CPointer<Fl_Wizard>): UInt32

public unsafe func Fl_Wizard_color_cjbindwrapper(arg1: CPointer<Fl_Wizard>): UInt32 {
    return Fl_Wizard_color(arg1)
}

foreign func Fl_Wizard_set_color(arg1: CPointer<Fl_Wizard>, color: UInt32): Unit

public unsafe func Fl_Wizard_set_color_cjbindwrapper(arg1: CPointer<Fl_Wizard>, color: UInt32): Unit {
    return Fl_Wizard_set_color(arg1, color)
}

foreign func Fl_Wizard_measure_label(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Wizard_measure_label_cjbindwrapper(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Wizard_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Wizard_label_color(arg1: CPointer<Fl_Wizard>): UInt32

public unsafe func Fl_Wizard_label_color_cjbindwrapper(arg1: CPointer<Fl_Wizard>): UInt32 {
    return Fl_Wizard_label_color(arg1)
}

foreign func Fl_Wizard_set_label_color(arg1: CPointer<Fl_Wizard>, color: UInt32): Unit

public unsafe func Fl_Wizard_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Wizard>, color: UInt32): Unit {
    return Fl_Wizard_set_label_color(arg1, color)
}

foreign func Fl_Wizard_label_font(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_label_font_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_label_font(arg1)
}

foreign func Fl_Wizard_set_label_font(arg1: CPointer<Fl_Wizard>, font: Int32): Unit

public unsafe func Fl_Wizard_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Wizard>, font: Int32): Unit {
    return Fl_Wizard_set_label_font(arg1, font)
}

foreign func Fl_Wizard_label_size(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_label_size_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_label_size(arg1)
}

foreign func Fl_Wizard_set_label_size(arg1: CPointer<Fl_Wizard>, sz: Int32): Unit

public unsafe func Fl_Wizard_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Wizard>, sz: Int32): Unit {
    return Fl_Wizard_set_label_size(arg1, sz)
}

foreign func Fl_Wizard_label_type(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_label_type_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_label_type(arg1)
}

foreign func Fl_Wizard_set_label_type(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit

public unsafe func Fl_Wizard_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit {
    return Fl_Wizard_set_label_type(arg1, typ)
}

foreign func Fl_Wizard_box(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_box_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_box(arg1)
}

foreign func Fl_Wizard_set_box(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit

public unsafe func Fl_Wizard_set_box_cjbindwrapper(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit {
    return Fl_Wizard_set_box(arg1, typ)
}

foreign func Fl_Wizard_changed(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_changed_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_changed(arg1)
}

foreign func Fl_Wizard_set_changed(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_set_changed_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_set_changed(arg1)
}

foreign func Fl_Wizard_clear_changed(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_clear_changed(arg1)
}

foreign func Fl_Wizard_align(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_align_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_align(arg1)
}

foreign func Fl_Wizard_set_align(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit

public unsafe func Fl_Wizard_set_align_cjbindwrapper(arg1: CPointer<Fl_Wizard>, typ: Int32): Unit {
    return Fl_Wizard_set_align(arg1, typ)
}

foreign func Fl_Wizard_delete(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_delete_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_delete(arg1)
}

foreign func Fl_Wizard_set_image(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_set_image_cjbindwrapper(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Unit>): Unit {
    return Fl_Wizard_set_image(arg1, arg2)
}

foreign func Fl_Wizard_handle(self: CPointer<Fl_Wizard>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_handle_cjbindwrapper(self: CPointer<Fl_Wizard>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Wizard_handle(self, cb, data)
}

foreign func Fl_Wizard_handle_event(self: CPointer<Fl_Wizard>, event: Int32): Int32

public unsafe func Fl_Wizard_handle_event_cjbindwrapper(self: CPointer<Fl_Wizard>, event: Int32): Int32 {
    return Fl_Wizard_handle_event(self, event)
}

foreign func Fl_Wizard_draw(self: CPointer<Fl_Wizard>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_draw_cjbindwrapper(self: CPointer<Fl_Wizard>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Wizard_draw(self, cb, data)
}

foreign func Fl_Wizard_resize_callback(
    self: CPointer<Fl_Wizard>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Wizard_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Wizard>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Wizard_resize_callback(self, cb, data)
}

foreign func Fl_Wizard_set_when(arg1: CPointer<Fl_Wizard>, arg2: Int32): Unit

public unsafe func Fl_Wizard_set_when_cjbindwrapper(arg1: CPointer<Fl_Wizard>, arg2: Int32): Unit {
    return Fl_Wizard_set_when(arg1, arg2)
}

foreign func Fl_Wizard_when(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_when_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_when(arg1)
}

foreign func Fl_Wizard_image(arg1: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_image_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_image(arg1)
}

foreign func Fl_Wizard_parent(self: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_parent_cjbindwrapper(self: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_parent(self)
}

foreign func Fl_Wizard_selection_color(arg1: CPointer<Fl_Wizard>): UInt32

public unsafe func Fl_Wizard_selection_color_cjbindwrapper(arg1: CPointer<Fl_Wizard>): UInt32 {
    return Fl_Wizard_selection_color(arg1)
}

foreign func Fl_Wizard_set_selection_color(arg1: CPointer<Fl_Wizard>, color: UInt32): Unit

public unsafe func Fl_Wizard_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Wizard>, color: UInt32): Unit {
    return Fl_Wizard_set_selection_color(arg1, color)
}

foreign func Fl_Wizard_do_callback(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_do_callback_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_do_callback(arg1)
}

foreign func Fl_Wizard_inside(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Wizard_inside_cjbindwrapper(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Int32 {
    return Fl_Wizard_inside(self, arg1)
}

foreign func Fl_Wizard_window(arg1: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_window_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_window(arg1)
}

foreign func Fl_Wizard_top_window(arg1: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_top_window_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_top_window(arg1)
}

foreign func Fl_Wizard_takes_events(arg1: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_takes_events_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_takes_events(arg1)
}

foreign func Fl_Wizard_user_data(arg1: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_user_data_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_user_data(arg1)
}

foreign func Fl_Wizard_take_focus(self: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_take_focus_cjbindwrapper(self: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_take_focus(self)
}

foreign func Fl_Wizard_set_visible_focus(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_set_visible_focus(self)
}

foreign func Fl_Wizard_clear_visible_focus(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_clear_visible_focus(self)
}

foreign func Fl_Wizard_visible_focus(self: CPointer<Fl_Wizard>, v: Int32): Unit

public unsafe func Fl_Wizard_visible_focus_cjbindwrapper(self: CPointer<Fl_Wizard>, v: Int32): Unit {
    return Fl_Wizard_visible_focus(self, v)
}

foreign func Fl_Wizard_has_visible_focus(self: CPointer<Fl_Wizard>): UInt32

public unsafe func Fl_Wizard_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Wizard>): UInt32 {
    return Fl_Wizard_has_visible_focus(self)
}

foreign func Fl_Wizard_set_user_data(arg1: CPointer<Fl_Wizard>, data: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Wizard>, data: CPointer<Unit>): Unit {
    return Fl_Wizard_set_user_data(arg1, data)
}

foreign func Fl_Wizard_draw_data(self: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_draw_data_cjbindwrapper(self: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_draw_data(self)
}

foreign func Fl_Wizard_handle_data(self: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_handle_data_cjbindwrapper(self: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_handle_data(self)
}

foreign func Fl_Wizard_set_draw_data(self: CPointer<Fl_Wizard>, data: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_set_draw_data_cjbindwrapper(self: CPointer<Fl_Wizard>, data: CPointer<Unit>): Unit {
    return Fl_Wizard_set_draw_data(self, data)
}

foreign func Fl_Wizard_set_handle_data(self: CPointer<Fl_Wizard>, data: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_set_handle_data_cjbindwrapper(self: CPointer<Fl_Wizard>, data: CPointer<Unit>): Unit {
    return Fl_Wizard_set_handle_data(self, data)
}

foreign func Fl_Wizard_damage(self: CPointer<Fl_Wizard>): UInt8

public unsafe func Fl_Wizard_damage_cjbindwrapper(self: CPointer<Fl_Wizard>): UInt8 {
    return Fl_Wizard_damage(self)
}

foreign func Fl_Wizard_set_damage(self: CPointer<Fl_Wizard>, flag: UInt8): Unit

public unsafe func Fl_Wizard_set_damage_cjbindwrapper(self: CPointer<Fl_Wizard>, flag: UInt8): Unit {
    return Fl_Wizard_set_damage(self, flag)
}

foreign func Fl_Wizard_set_damage_area(self: CPointer<Fl_Wizard>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Wizard_set_damage_area_cjbindwrapper(self: CPointer<Fl_Wizard>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Wizard_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Wizard_clear_damage(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_clear_damage_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_clear_damage(self)
}

foreign func Fl_Wizard_as_window(self: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_as_window_cjbindwrapper(self: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_as_window(self)
}

foreign func Fl_Wizard_as_group(self: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_as_group_cjbindwrapper(self: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_as_group(self)
}

foreign func Fl_Wizard_set_deimage(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Unit>): Unit {
    return Fl_Wizard_set_deimage(arg1, arg2)
}

foreign func Fl_Wizard_deimage(arg1: CPointer<Fl_Wizard>): CPointer<Unit>

public unsafe func Fl_Wizard_deimage_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CPointer<Unit> {
    return Fl_Wizard_deimage(arg1)
}

foreign func Fl_Wizard_set_callback(arg1: CPointer<Fl_Wizard>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_set_callback_cjbindwrapper(arg1: CPointer<Fl_Wizard>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Wizard_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Wizard_visible(self: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_visible_cjbindwrapper(self: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_visible(self)
}

foreign func Fl_Wizard_visible_r(self: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_visible_r_cjbindwrapper(self: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_visible_r(self)
}

foreign func Fl_Wizard_active(self: CPointer<Fl_Wizard>): UInt32

public unsafe func Fl_Wizard_active_cjbindwrapper(self: CPointer<Fl_Wizard>): UInt32 {
    return Fl_Wizard_active(self)
}

foreign func Fl_Wizard_active_r(self: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_active_r_cjbindwrapper(self: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_active_r(self)
}

foreign func Fl_Wizard_callback(self: CPointer<Fl_Wizard>): Fl_Callback

public unsafe func Fl_Wizard_callback_cjbindwrapper(self: CPointer<Fl_Wizard>): Fl_Callback {
    return Fl_Wizard_callback(self)
}

foreign func Fl_Wizard_set_deletion_callback(self: CPointer<Fl_Wizard>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Wizard>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Wizard_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Wizard_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Wizard>

public unsafe func Fl_Wizard_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Wizard> {
    return Fl_Wizard_from_dyn_ptr(ptr)
}

foreign func Fl_Wizard_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Wizard>

public unsafe func Fl_Wizard_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Wizard> {
    return Fl_Wizard_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Wizard_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Wizard_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Wizard_super_draw(ptr, flag)
}

foreign func Fl_Wizard_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Wizard_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Wizard_super_draw_first(ptr, flag)
}

foreign func Fl_Wizard_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Wizard_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Wizard_super_handle_first(ptr, flag)
}

foreign func Fl_Wizard_next(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_next_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_next(arg1)
}

foreign func Fl_Wizard_prev(arg1: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_prev_cjbindwrapper(arg1: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_prev(arg1)
}

foreign func Fl_Wizard_value(arg1: CPointer<Fl_Wizard>): CPointer<Fl_Widget>

public unsafe func Fl_Wizard_value_cjbindwrapper(arg1: CPointer<Fl_Wizard>): CPointer<Fl_Widget> {
    return Fl_Wizard_value(arg1)
}

foreign func Fl_Wizard_set_value(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Wizard_set_value_cjbindwrapper(arg1: CPointer<Fl_Wizard>, arg2: CPointer<Fl_Widget>): Unit {
    return Fl_Wizard_set_value(arg1, arg2)
}

foreign func Fl_Wizard_begin(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_begin_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_begin(self)
}

foreign func Fl_Wizard_end(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_end_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_end(self)
}

foreign func Fl_Wizard_find(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Wizard_find_cjbindwrapper(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Int32 {
    return Fl_Wizard_find(self, arg1)
}

foreign func Fl_Wizard_add(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_add_cjbindwrapper(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Unit {
    return Fl_Wizard_add(self, arg1)
}

foreign func Fl_Wizard_insert(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Wizard_insert_cjbindwrapper(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Wizard_insert(self, arg1, pos)
}

foreign func Fl_Wizard_remove(self: CPointer<Fl_Wizard>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_remove_cjbindwrapper(self: CPointer<Fl_Wizard>, wid: CPointer<Unit>): Unit {
    return Fl_Wizard_remove(self, wid)
}

foreign func Fl_Wizard_remove_by_index(self: CPointer<Fl_Wizard>, idx: Int32): Unit

public unsafe func Fl_Wizard_remove_by_index_cjbindwrapper(self: CPointer<Fl_Wizard>, idx: Int32): Unit {
    return Fl_Wizard_remove_by_index(self, idx)
}

foreign func Fl_Wizard_clear(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_clear_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_clear(self)
}

foreign func Fl_Wizard_children(self: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_children_cjbindwrapper(self: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_children(self)
}

foreign func Fl_Wizard_child(arg1: CPointer<Fl_Wizard>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Wizard_child_cjbindwrapper(arg1: CPointer<Fl_Wizard>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Wizard_child(arg1, index)
}

foreign func Fl_Wizard_resizable(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Wizard_resizable_cjbindwrapper(self: CPointer<Fl_Wizard>, arg1: CPointer<Unit>): Unit {
    return Fl_Wizard_resizable(self, arg1)
}

foreign func Fl_Wizard_set_clip_children(self: CPointer<Fl_Wizard>, c: Int32): Unit

public unsafe func Fl_Wizard_set_clip_children_cjbindwrapper(self: CPointer<Fl_Wizard>, c: Int32): Unit {
    return Fl_Wizard_set_clip_children(self, c)
}

foreign func Fl_Wizard_clip_children(self: CPointer<Fl_Wizard>): Int32

public unsafe func Fl_Wizard_clip_children_cjbindwrapper(self: CPointer<Fl_Wizard>): Int32 {
    return Fl_Wizard_clip_children(self)
}

foreign func Fl_Wizard_init_sizes(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_init_sizes_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_init_sizes(self)
}

foreign func Fl_Wizard_draw_child(self: CPointer<Fl_Wizard>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Wizard_draw_child_cjbindwrapper(self: CPointer<Fl_Wizard>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Wizard_draw_child(self, w)
}

foreign func Fl_Wizard_update_child(self: CPointer<Fl_Wizard>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Wizard_update_child_cjbindwrapper(self: CPointer<Fl_Wizard>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Wizard_update_child(self, w)
}

foreign func Fl_Wizard_draw_outside_label(self: CPointer<Fl_Wizard>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Wizard_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Wizard>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Wizard_draw_outside_label(self, w)
}

foreign func Fl_Wizard_draw_children(self: CPointer<Fl_Wizard>): Unit

public unsafe func Fl_Wizard_draw_children_cjbindwrapper(self: CPointer<Fl_Wizard>): Unit {
    return Fl_Wizard_draw_children(self)
}

@C
public struct Fl_Color_Chooser {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Color_Chooser_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Color_Chooser>

public unsafe func Fl_Color_Chooser_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Color_Chooser> {
    return Fl_Color_Chooser_new(x, y, width, height, title)
}

foreign func Fl_Color_Chooser_x(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_x_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_x(arg1)
}

foreign func Fl_Color_Chooser_y(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_y_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_y(arg1)
}

foreign func Fl_Color_Chooser_width(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_width_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_width(arg1)
}

foreign func Fl_Color_Chooser_height(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_height_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_height(arg1)
}

foreign func Fl_Color_Chooser_label(arg1: CPointer<Fl_Color_Chooser>): CString

public unsafe func Fl_Color_Chooser_label_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): CString {
    return Fl_Color_Chooser_label(arg1)
}

foreign func Fl_Color_Chooser_set_label(arg1: CPointer<Fl_Color_Chooser>, title: CString): Unit

public unsafe func Fl_Color_Chooser_set_label_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, title: CString): Unit {
    return Fl_Color_Chooser_set_label(arg1, title)
}

foreign func Fl_Color_Chooser_redraw(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_redraw_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_redraw(arg1)
}

foreign func Fl_Color_Chooser_show(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_show_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_show(arg1)
}

foreign func Fl_Color_Chooser_hide(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_hide_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_hide(arg1)
}

foreign func Fl_Color_Chooser_activate(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_activate_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_activate(arg1)
}

foreign func Fl_Color_Chooser_deactivate(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_deactivate_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_deactivate(arg1)
}

foreign func Fl_Color_Chooser_redraw_label(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_redraw_label(arg1)
}

foreign func Fl_Color_Chooser_resize(arg1: CPointer<Fl_Color_Chooser>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Color_Chooser_resize_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Color_Chooser_resize(arg1, x, y, width, height)
}

foreign func Fl_Color_Chooser_widget_resize(arg1: CPointer<Fl_Color_Chooser>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit

public unsafe func Fl_Color_Chooser_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, x: Int32, y: Int32,
    width: Int32, height: Int32): Unit {
    return Fl_Color_Chooser_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Color_Chooser_tooltip(arg1: CPointer<Fl_Color_Chooser>): CString

public unsafe func Fl_Color_Chooser_tooltip_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): CString {
    return Fl_Color_Chooser_tooltip(arg1)
}

foreign func Fl_Color_Chooser_set_tooltip(arg1: CPointer<Fl_Color_Chooser>, txt: CString): Unit

public unsafe func Fl_Color_Chooser_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, txt: CString): Unit {
    return Fl_Color_Chooser_set_tooltip(arg1, txt)
}

foreign func Fl_Color_Chooser_get_type(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_get_type_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_get_type(arg1)
}

foreign func Fl_Color_Chooser_set_type(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit

public unsafe func Fl_Color_Chooser_set_type_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit {
    return Fl_Color_Chooser_set_type(arg1, typ)
}

foreign func Fl_Color_Chooser_color(arg1: CPointer<Fl_Color_Chooser>): UInt32

public unsafe func Fl_Color_Chooser_color_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): UInt32 {
    return Fl_Color_Chooser_color(arg1)
}

foreign func Fl_Color_Chooser_set_color(arg1: CPointer<Fl_Color_Chooser>, color: UInt32): Unit

public unsafe func Fl_Color_Chooser_set_color_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, color: UInt32): Unit {
    return Fl_Color_Chooser_set_color(arg1, color)
}

foreign func Fl_Color_Chooser_measure_label(arg1: CPointer<Fl_Color_Chooser>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit

public unsafe func Fl_Color_Chooser_measure_label_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Color_Chooser_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Color_Chooser_label_color(arg1: CPointer<Fl_Color_Chooser>): UInt32

public unsafe func Fl_Color_Chooser_label_color_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): UInt32 {
    return Fl_Color_Chooser_label_color(arg1)
}

foreign func Fl_Color_Chooser_set_label_color(arg1: CPointer<Fl_Color_Chooser>, color: UInt32): Unit

public unsafe func Fl_Color_Chooser_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, color: UInt32): Unit {
    return Fl_Color_Chooser_set_label_color(arg1, color)
}

foreign func Fl_Color_Chooser_label_font(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_label_font_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_label_font(arg1)
}

foreign func Fl_Color_Chooser_set_label_font(arg1: CPointer<Fl_Color_Chooser>, font: Int32): Unit

public unsafe func Fl_Color_Chooser_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, font: Int32): Unit {
    return Fl_Color_Chooser_set_label_font(arg1, font)
}

foreign func Fl_Color_Chooser_label_size(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_label_size_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_label_size(arg1)
}

foreign func Fl_Color_Chooser_set_label_size(arg1: CPointer<Fl_Color_Chooser>, sz: Int32): Unit

public unsafe func Fl_Color_Chooser_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, sz: Int32): Unit {
    return Fl_Color_Chooser_set_label_size(arg1, sz)
}

foreign func Fl_Color_Chooser_label_type(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_label_type_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_label_type(arg1)
}

foreign func Fl_Color_Chooser_set_label_type(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit

public unsafe func Fl_Color_Chooser_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit {
    return Fl_Color_Chooser_set_label_type(arg1, typ)
}

foreign func Fl_Color_Chooser_box(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_box_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_box(arg1)
}

foreign func Fl_Color_Chooser_set_box(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit

public unsafe func Fl_Color_Chooser_set_box_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit {
    return Fl_Color_Chooser_set_box(arg1, typ)
}

foreign func Fl_Color_Chooser_changed(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_changed_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_changed(arg1)
}

foreign func Fl_Color_Chooser_set_changed(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_set_changed_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_set_changed(arg1)
}

foreign func Fl_Color_Chooser_clear_changed(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_clear_changed(arg1)
}

foreign func Fl_Color_Chooser_align(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_align_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_align(arg1)
}

foreign func Fl_Color_Chooser_set_align(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit

public unsafe func Fl_Color_Chooser_set_align_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, typ: Int32): Unit {
    return Fl_Color_Chooser_set_align(arg1, typ)
}

foreign func Fl_Color_Chooser_delete(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_delete_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_delete(arg1)
}

foreign func Fl_Color_Chooser_set_image(arg1: CPointer<Fl_Color_Chooser>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_set_image_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, arg2: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_set_image(arg1, arg2)
}

foreign func Fl_Color_Chooser_handle(self: CPointer<Fl_Color_Chooser>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_handle_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_handle(self, cb, data)
}

foreign func Fl_Color_Chooser_handle_event(self: CPointer<Fl_Color_Chooser>, event: Int32): Int32

public unsafe func Fl_Color_Chooser_handle_event_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, event: Int32): Int32 {
    return Fl_Color_Chooser_handle_event(self, event)
}

foreign func Fl_Color_Chooser_draw(self: CPointer<Fl_Color_Chooser>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_draw_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, cb: custom_draw_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_draw(self, cb, data)
}

foreign func Fl_Color_Chooser_resize_callback(
    self: CPointer<Fl_Color_Chooser>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Color_Chooser_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Color_Chooser>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Color_Chooser_resize_callback(self, cb, data)
}

foreign func Fl_Color_Chooser_set_when(arg1: CPointer<Fl_Color_Chooser>, arg2: Int32): Unit

public unsafe func Fl_Color_Chooser_set_when_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, arg2: Int32): Unit {
    return Fl_Color_Chooser_set_when(arg1, arg2)
}

foreign func Fl_Color_Chooser_when(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_when_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_when(arg1)
}

foreign func Fl_Color_Chooser_image(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_image_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_image(arg1)
}

foreign func Fl_Color_Chooser_parent(self: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_parent_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_parent(self)
}

foreign func Fl_Color_Chooser_selection_color(arg1: CPointer<Fl_Color_Chooser>): UInt32

public unsafe func Fl_Color_Chooser_selection_color_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): UInt32 {
    return Fl_Color_Chooser_selection_color(arg1)
}

foreign func Fl_Color_Chooser_set_selection_color(arg1: CPointer<Fl_Color_Chooser>, color: UInt32): Unit

public unsafe func Fl_Color_Chooser_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, color: UInt32): Unit {
    return Fl_Color_Chooser_set_selection_color(arg1, color)
}

foreign func Fl_Color_Chooser_do_callback(arg1: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_do_callback_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_do_callback(arg1)
}

foreign func Fl_Color_Chooser_inside(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Color_Chooser_inside_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Int32 {
    return Fl_Color_Chooser_inside(self, arg1)
}

foreign func Fl_Color_Chooser_window(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_window_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_window(arg1)
}

foreign func Fl_Color_Chooser_top_window(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_top_window_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_top_window(arg1)
}

foreign func Fl_Color_Chooser_takes_events(arg1: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_takes_events_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_takes_events(arg1)
}

foreign func Fl_Color_Chooser_user_data(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_user_data_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_user_data(arg1)
}

foreign func Fl_Color_Chooser_take_focus(self: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_take_focus_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_take_focus(self)
}

foreign func Fl_Color_Chooser_set_visible_focus(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_set_visible_focus(self)
}

foreign func Fl_Color_Chooser_clear_visible_focus(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_clear_visible_focus(self)
}

foreign func Fl_Color_Chooser_visible_focus(self: CPointer<Fl_Color_Chooser>, v: Int32): Unit

public unsafe func Fl_Color_Chooser_visible_focus_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, v: Int32): Unit {
    return Fl_Color_Chooser_visible_focus(self, v)
}

foreign func Fl_Color_Chooser_has_visible_focus(self: CPointer<Fl_Color_Chooser>): UInt32

public unsafe func Fl_Color_Chooser_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): UInt32 {
    return Fl_Color_Chooser_has_visible_focus(self)
}

foreign func Fl_Color_Chooser_set_user_data(arg1: CPointer<Fl_Color_Chooser>, data: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, data: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_set_user_data(arg1, data)
}

foreign func Fl_Color_Chooser_draw_data(self: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_draw_data_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_draw_data(self)
}

foreign func Fl_Color_Chooser_handle_data(self: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_handle_data_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_handle_data(self)
}

foreign func Fl_Color_Chooser_set_draw_data(self: CPointer<Fl_Color_Chooser>, data: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_set_draw_data_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, data: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_set_draw_data(self, data)
}

foreign func Fl_Color_Chooser_set_handle_data(self: CPointer<Fl_Color_Chooser>, data: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_set_handle_data_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, data: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_set_handle_data(self, data)
}

foreign func Fl_Color_Chooser_damage(self: CPointer<Fl_Color_Chooser>): UInt8

public unsafe func Fl_Color_Chooser_damage_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): UInt8 {
    return Fl_Color_Chooser_damage(self)
}

foreign func Fl_Color_Chooser_set_damage(self: CPointer<Fl_Color_Chooser>, flag: UInt8): Unit

public unsafe func Fl_Color_Chooser_set_damage_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, flag: UInt8): Unit {
    return Fl_Color_Chooser_set_damage(self, flag)
}

foreign func Fl_Color_Chooser_set_damage_area(self: CPointer<Fl_Color_Chooser>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit

public unsafe func Fl_Color_Chooser_set_damage_area_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, flag: UInt8,
    x: Int32, y: Int32, w: Int32, h: Int32): Unit {
    return Fl_Color_Chooser_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Color_Chooser_clear_damage(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_clear_damage_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_clear_damage(self)
}

foreign func Fl_Color_Chooser_as_window(self: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_as_window_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_as_window(self)
}

foreign func Fl_Color_Chooser_as_group(self: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_as_group_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_as_group(self)
}

foreign func Fl_Color_Chooser_set_deimage(arg1: CPointer<Fl_Color_Chooser>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, arg2: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_set_deimage(arg1, arg2)
}

foreign func Fl_Color_Chooser_deimage(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit>

public unsafe func Fl_Color_Chooser_deimage_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>): CPointer<Unit> {
    return Fl_Color_Chooser_deimage(arg1)
}

foreign func Fl_Color_Chooser_set_callback(arg1: CPointer<Fl_Color_Chooser>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_set_callback_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, arg2: Fl_Callback,
    arg3: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Color_Chooser_visible(self: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_visible_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_visible(self)
}

foreign func Fl_Color_Chooser_visible_r(self: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_visible_r_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_visible_r(self)
}

foreign func Fl_Color_Chooser_active(self: CPointer<Fl_Color_Chooser>): UInt32

public unsafe func Fl_Color_Chooser_active_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): UInt32 {
    return Fl_Color_Chooser_active(self)
}

foreign func Fl_Color_Chooser_active_r(self: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_active_r_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_active_r(self)
}

foreign func Fl_Color_Chooser_callback(self: CPointer<Fl_Color_Chooser>): Fl_Callback

public unsafe func Fl_Color_Chooser_callback_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Fl_Callback {
    return Fl_Color_Chooser_callback(self)
}

foreign func Fl_Color_Chooser_set_deletion_callback(self: CPointer<Fl_Color_Chooser>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Color_Chooser>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Color_Chooser_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Color_Chooser>

public unsafe func Fl_Color_Chooser_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Color_Chooser> {
    return Fl_Color_Chooser_from_dyn_ptr(ptr)
}

foreign func Fl_Color_Chooser_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Color_Chooser>

public unsafe func Fl_Color_Chooser_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Color_Chooser> {
    return Fl_Color_Chooser_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Color_Chooser_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Color_Chooser_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Color_Chooser_super_draw(ptr, flag)
}

foreign func Fl_Color_Chooser_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Color_Chooser_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Color_Chooser_super_draw_first(ptr, flag)
}

foreign func Fl_Color_Chooser_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Color_Chooser_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Color_Chooser_super_handle_first(ptr, flag)
}

foreign func Fl_Color_Chooser_r(self: CPointer<Fl_Color_Chooser>): Float64

public unsafe func Fl_Color_Chooser_r_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Float64 {
    return Fl_Color_Chooser_r(self)
}

foreign func Fl_Color_Chooser_g(self: CPointer<Fl_Color_Chooser>): Float64

public unsafe func Fl_Color_Chooser_g_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Float64 {
    return Fl_Color_Chooser_g(self)
}

foreign func Fl_Color_Chooser_b(self: CPointer<Fl_Color_Chooser>): Float64

public unsafe func Fl_Color_Chooser_b_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Float64 {
    return Fl_Color_Chooser_b(self)
}

foreign func Fl_Color_Chooser_set_rgb(self: CPointer<Fl_Color_Chooser>, r: Float64, g: Float64, b: Float64): Int32

public unsafe func Fl_Color_Chooser_set_rgb_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, r: Float64, g: Float64,
    b: Float64): Int32 {
    return Fl_Color_Chooser_set_rgb(self, r, g, b)
}

foreign func Fl_Color_Chooser_begin(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_begin_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_begin(self)
}

foreign func Fl_Color_Chooser_end(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_end_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_end(self)
}

foreign func Fl_Color_Chooser_find(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Color_Chooser_find_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Int32 {
    return Fl_Color_Chooser_find(self, arg1)
}

foreign func Fl_Color_Chooser_add(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_add_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_add(self, arg1)
}

foreign func Fl_Color_Chooser_insert(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Color_Chooser_insert_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>,
    pos: Int32): Unit {
    return Fl_Color_Chooser_insert(self, arg1, pos)
}

foreign func Fl_Color_Chooser_remove(self: CPointer<Fl_Color_Chooser>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_remove_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, wid: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_remove(self, wid)
}

foreign func Fl_Color_Chooser_remove_by_index(self: CPointer<Fl_Color_Chooser>, idx: Int32): Unit

public unsafe func Fl_Color_Chooser_remove_by_index_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, idx: Int32): Unit {
    return Fl_Color_Chooser_remove_by_index(self, idx)
}

foreign func Fl_Color_Chooser_clear(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_clear_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_clear(self)
}

foreign func Fl_Color_Chooser_children(self: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_children_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_children(self)
}

foreign func Fl_Color_Chooser_child(arg1: CPointer<Fl_Color_Chooser>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Color_Chooser_child_cjbindwrapper(arg1: CPointer<Fl_Color_Chooser>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Color_Chooser_child(arg1, index)
}

foreign func Fl_Color_Chooser_resizable(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Color_Chooser_resizable_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, arg1: CPointer<Unit>): Unit {
    return Fl_Color_Chooser_resizable(self, arg1)
}

foreign func Fl_Color_Chooser_set_clip_children(self: CPointer<Fl_Color_Chooser>, c: Int32): Unit

public unsafe func Fl_Color_Chooser_set_clip_children_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, c: Int32): Unit {
    return Fl_Color_Chooser_set_clip_children(self, c)
}

foreign func Fl_Color_Chooser_clip_children(self: CPointer<Fl_Color_Chooser>): Int32

public unsafe func Fl_Color_Chooser_clip_children_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Int32 {
    return Fl_Color_Chooser_clip_children(self)
}

foreign func Fl_Color_Chooser_init_sizes(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_init_sizes_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_init_sizes(self)
}

foreign func Fl_Color_Chooser_draw_child(self: CPointer<Fl_Color_Chooser>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Color_Chooser_draw_child_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Color_Chooser_draw_child(self, w)
}

foreign func Fl_Color_Chooser_update_child(self: CPointer<Fl_Color_Chooser>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Color_Chooser_update_child_cjbindwrapper(self: CPointer<Fl_Color_Chooser>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Color_Chooser_update_child(self, w)
}

foreign func Fl_Color_Chooser_draw_outside_label(self: CPointer<Fl_Color_Chooser>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Color_Chooser_draw_outside_label_cjbindwrapper(
    self: CPointer<Fl_Color_Chooser>,
    w: CPointer<Fl_Widget>
): Unit {
    return Fl_Color_Chooser_draw_outside_label(self, w)
}

foreign func Fl_Color_Chooser_draw_children(self: CPointer<Fl_Color_Chooser>): Unit

public unsafe func Fl_Color_Chooser_draw_children_cjbindwrapper(self: CPointer<Fl_Color_Chooser>): Unit {
    return Fl_Color_Chooser_draw_children(self)
}

@C
public struct Fl_Flex {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Flex_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Flex>

public unsafe func Fl_Flex_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Flex> {
    return Fl_Flex_new(x, y, width, height, title)
}

foreign func Fl_Flex_x(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_x_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_x(arg1)
}

foreign func Fl_Flex_y(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_y_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_y(arg1)
}

foreign func Fl_Flex_width(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_width_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_width(arg1)
}

foreign func Fl_Flex_height(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_height_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_height(arg1)
}

foreign func Fl_Flex_label(arg1: CPointer<Fl_Flex>): CString

public unsafe func Fl_Flex_label_cjbindwrapper(arg1: CPointer<Fl_Flex>): CString {
    return Fl_Flex_label(arg1)
}

foreign func Fl_Flex_set_label(arg1: CPointer<Fl_Flex>, title: CString): Unit

public unsafe func Fl_Flex_set_label_cjbindwrapper(arg1: CPointer<Fl_Flex>, title: CString): Unit {
    return Fl_Flex_set_label(arg1, title)
}

foreign func Fl_Flex_redraw(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_redraw_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_redraw(arg1)
}

foreign func Fl_Flex_show(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_show_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_show(arg1)
}

foreign func Fl_Flex_hide(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_hide_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_hide(arg1)
}

foreign func Fl_Flex_activate(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_activate_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_activate(arg1)
}

foreign func Fl_Flex_deactivate(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_deactivate_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_deactivate(arg1)
}

foreign func Fl_Flex_redraw_label(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_redraw_label(arg1)
}

foreign func Fl_Flex_resize(arg1: CPointer<Fl_Flex>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Flex_resize_cjbindwrapper(arg1: CPointer<Fl_Flex>, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Flex_resize(arg1, x, y, width, height)
}

foreign func Fl_Flex_widget_resize(arg1: CPointer<Fl_Flex>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Flex_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Flex>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Flex_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Flex_tooltip(arg1: CPointer<Fl_Flex>): CString

public unsafe func Fl_Flex_tooltip_cjbindwrapper(arg1: CPointer<Fl_Flex>): CString {
    return Fl_Flex_tooltip(arg1)
}

foreign func Fl_Flex_set_tooltip(arg1: CPointer<Fl_Flex>, txt: CString): Unit

public unsafe func Fl_Flex_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Flex>, txt: CString): Unit {
    return Fl_Flex_set_tooltip(arg1, txt)
}

foreign func Fl_Flex_get_type(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_get_type_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_get_type(arg1)
}

foreign func Fl_Flex_set_type(arg1: CPointer<Fl_Flex>, typ: Int32): Unit

public unsafe func Fl_Flex_set_type_cjbindwrapper(arg1: CPointer<Fl_Flex>, typ: Int32): Unit {
    return Fl_Flex_set_type(arg1, typ)
}

foreign func Fl_Flex_color(arg1: CPointer<Fl_Flex>): UInt32

public unsafe func Fl_Flex_color_cjbindwrapper(arg1: CPointer<Fl_Flex>): UInt32 {
    return Fl_Flex_color(arg1)
}

foreign func Fl_Flex_set_color(arg1: CPointer<Fl_Flex>, color: UInt32): Unit

public unsafe func Fl_Flex_set_color_cjbindwrapper(arg1: CPointer<Fl_Flex>, color: UInt32): Unit {
    return Fl_Flex_set_color(arg1, color)
}

foreign func Fl_Flex_measure_label(arg1: CPointer<Fl_Flex>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Flex_measure_label_cjbindwrapper(arg1: CPointer<Fl_Flex>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Flex_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Flex_label_color(arg1: CPointer<Fl_Flex>): UInt32

public unsafe func Fl_Flex_label_color_cjbindwrapper(arg1: CPointer<Fl_Flex>): UInt32 {
    return Fl_Flex_label_color(arg1)
}

foreign func Fl_Flex_set_label_color(arg1: CPointer<Fl_Flex>, color: UInt32): Unit

public unsafe func Fl_Flex_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Flex>, color: UInt32): Unit {
    return Fl_Flex_set_label_color(arg1, color)
}

foreign func Fl_Flex_label_font(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_label_font_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_label_font(arg1)
}

foreign func Fl_Flex_set_label_font(arg1: CPointer<Fl_Flex>, font: Int32): Unit

public unsafe func Fl_Flex_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Flex>, font: Int32): Unit {
    return Fl_Flex_set_label_font(arg1, font)
}

foreign func Fl_Flex_label_size(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_label_size_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_label_size(arg1)
}

foreign func Fl_Flex_set_label_size(arg1: CPointer<Fl_Flex>, sz: Int32): Unit

public unsafe func Fl_Flex_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Flex>, sz: Int32): Unit {
    return Fl_Flex_set_label_size(arg1, sz)
}

foreign func Fl_Flex_label_type(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_label_type_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_label_type(arg1)
}

foreign func Fl_Flex_set_label_type(arg1: CPointer<Fl_Flex>, typ: Int32): Unit

public unsafe func Fl_Flex_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Flex>, typ: Int32): Unit {
    return Fl_Flex_set_label_type(arg1, typ)
}

foreign func Fl_Flex_box(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_box_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_box(arg1)
}

foreign func Fl_Flex_set_box(arg1: CPointer<Fl_Flex>, typ: Int32): Unit

public unsafe func Fl_Flex_set_box_cjbindwrapper(arg1: CPointer<Fl_Flex>, typ: Int32): Unit {
    return Fl_Flex_set_box(arg1, typ)
}

foreign func Fl_Flex_changed(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_changed_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_changed(arg1)
}

foreign func Fl_Flex_set_changed(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_set_changed_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_set_changed(arg1)
}

foreign func Fl_Flex_clear_changed(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_clear_changed(arg1)
}

foreign func Fl_Flex_align(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_align_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_align(arg1)
}

foreign func Fl_Flex_set_align(arg1: CPointer<Fl_Flex>, typ: Int32): Unit

public unsafe func Fl_Flex_set_align_cjbindwrapper(arg1: CPointer<Fl_Flex>, typ: Int32): Unit {
    return Fl_Flex_set_align(arg1, typ)
}

foreign func Fl_Flex_delete(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_delete_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_delete(arg1)
}

foreign func Fl_Flex_set_image(arg1: CPointer<Fl_Flex>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Flex_set_image_cjbindwrapper(arg1: CPointer<Fl_Flex>, arg2: CPointer<Unit>): Unit {
    return Fl_Flex_set_image(arg1, arg2)
}

foreign func Fl_Flex_handle(self: CPointer<Fl_Flex>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Flex_handle_cjbindwrapper(self: CPointer<Fl_Flex>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Flex_handle(self, cb, data)
}

foreign func Fl_Flex_handle_event(self: CPointer<Fl_Flex>, event: Int32): Int32

public unsafe func Fl_Flex_handle_event_cjbindwrapper(self: CPointer<Fl_Flex>, event: Int32): Int32 {
    return Fl_Flex_handle_event(self, event)
}

foreign func Fl_Flex_draw(self: CPointer<Fl_Flex>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Flex_draw_cjbindwrapper(self: CPointer<Fl_Flex>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Flex_draw(self, cb, data)
}

foreign func Fl_Flex_resize_callback(
    self: CPointer<Fl_Flex>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Flex_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Flex>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Flex_resize_callback(self, cb, data)
}

foreign func Fl_Flex_set_when(arg1: CPointer<Fl_Flex>, arg2: Int32): Unit

public unsafe func Fl_Flex_set_when_cjbindwrapper(arg1: CPointer<Fl_Flex>, arg2: Int32): Unit {
    return Fl_Flex_set_when(arg1, arg2)
}

foreign func Fl_Flex_when(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_when_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_when(arg1)
}

foreign func Fl_Flex_image(arg1: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_image_cjbindwrapper(arg1: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_image(arg1)
}

foreign func Fl_Flex_parent(self: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_parent_cjbindwrapper(self: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_parent(self)
}

foreign func Fl_Flex_selection_color(arg1: CPointer<Fl_Flex>): UInt32

public unsafe func Fl_Flex_selection_color_cjbindwrapper(arg1: CPointer<Fl_Flex>): UInt32 {
    return Fl_Flex_selection_color(arg1)
}

foreign func Fl_Flex_set_selection_color(arg1: CPointer<Fl_Flex>, color: UInt32): Unit

public unsafe func Fl_Flex_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Flex>, color: UInt32): Unit {
    return Fl_Flex_set_selection_color(arg1, color)
}

foreign func Fl_Flex_do_callback(arg1: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_do_callback_cjbindwrapper(arg1: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_do_callback(arg1)
}

foreign func Fl_Flex_inside(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Flex_inside_cjbindwrapper(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Int32 {
    return Fl_Flex_inside(self, arg1)
}

foreign func Fl_Flex_window(arg1: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_window_cjbindwrapper(arg1: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_window(arg1)
}

foreign func Fl_Flex_top_window(arg1: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_top_window_cjbindwrapper(arg1: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_top_window(arg1)
}

foreign func Fl_Flex_takes_events(arg1: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_takes_events_cjbindwrapper(arg1: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_takes_events(arg1)
}

foreign func Fl_Flex_user_data(arg1: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_user_data_cjbindwrapper(arg1: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_user_data(arg1)
}

foreign func Fl_Flex_take_focus(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_take_focus_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_take_focus(self)
}

foreign func Fl_Flex_set_visible_focus(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_set_visible_focus(self)
}

foreign func Fl_Flex_clear_visible_focus(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_clear_visible_focus(self)
}

foreign func Fl_Flex_visible_focus(self: CPointer<Fl_Flex>, v: Int32): Unit

public unsafe func Fl_Flex_visible_focus_cjbindwrapper(self: CPointer<Fl_Flex>, v: Int32): Unit {
    return Fl_Flex_visible_focus(self, v)
}

foreign func Fl_Flex_has_visible_focus(self: CPointer<Fl_Flex>): UInt32

public unsafe func Fl_Flex_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Flex>): UInt32 {
    return Fl_Flex_has_visible_focus(self)
}

foreign func Fl_Flex_set_user_data(arg1: CPointer<Fl_Flex>, data: CPointer<Unit>): Unit

public unsafe func Fl_Flex_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Flex>, data: CPointer<Unit>): Unit {
    return Fl_Flex_set_user_data(arg1, data)
}

foreign func Fl_Flex_draw_data(self: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_draw_data_cjbindwrapper(self: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_draw_data(self)
}

foreign func Fl_Flex_handle_data(self: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_handle_data_cjbindwrapper(self: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_handle_data(self)
}

foreign func Fl_Flex_set_draw_data(self: CPointer<Fl_Flex>, data: CPointer<Unit>): Unit

public unsafe func Fl_Flex_set_draw_data_cjbindwrapper(self: CPointer<Fl_Flex>, data: CPointer<Unit>): Unit {
    return Fl_Flex_set_draw_data(self, data)
}

foreign func Fl_Flex_set_handle_data(self: CPointer<Fl_Flex>, data: CPointer<Unit>): Unit

public unsafe func Fl_Flex_set_handle_data_cjbindwrapper(self: CPointer<Fl_Flex>, data: CPointer<Unit>): Unit {
    return Fl_Flex_set_handle_data(self, data)
}

foreign func Fl_Flex_damage(self: CPointer<Fl_Flex>): UInt8

public unsafe func Fl_Flex_damage_cjbindwrapper(self: CPointer<Fl_Flex>): UInt8 {
    return Fl_Flex_damage(self)
}

foreign func Fl_Flex_set_damage(self: CPointer<Fl_Flex>, flag: UInt8): Unit

public unsafe func Fl_Flex_set_damage_cjbindwrapper(self: CPointer<Fl_Flex>, flag: UInt8): Unit {
    return Fl_Flex_set_damage(self, flag)
}

foreign func Fl_Flex_set_damage_area(self: CPointer<Fl_Flex>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Flex_set_damage_area_cjbindwrapper(self: CPointer<Fl_Flex>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Flex_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Flex_clear_damage(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_clear_damage_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_clear_damage(self)
}

foreign func Fl_Flex_as_window(self: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_as_window_cjbindwrapper(self: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_as_window(self)
}

foreign func Fl_Flex_as_group(self: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_as_group_cjbindwrapper(self: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_as_group(self)
}

foreign func Fl_Flex_set_deimage(arg1: CPointer<Fl_Flex>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Flex_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Flex>, arg2: CPointer<Unit>): Unit {
    return Fl_Flex_set_deimage(arg1, arg2)
}

foreign func Fl_Flex_deimage(arg1: CPointer<Fl_Flex>): CPointer<Unit>

public unsafe func Fl_Flex_deimage_cjbindwrapper(arg1: CPointer<Fl_Flex>): CPointer<Unit> {
    return Fl_Flex_deimage(arg1)
}

foreign func Fl_Flex_set_callback(arg1: CPointer<Fl_Flex>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Flex_set_callback_cjbindwrapper(arg1: CPointer<Fl_Flex>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Flex_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Flex_visible(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_visible_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_visible(self)
}

foreign func Fl_Flex_visible_r(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_visible_r_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_visible_r(self)
}

foreign func Fl_Flex_active(self: CPointer<Fl_Flex>): UInt32

public unsafe func Fl_Flex_active_cjbindwrapper(self: CPointer<Fl_Flex>): UInt32 {
    return Fl_Flex_active(self)
}

foreign func Fl_Flex_active_r(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_active_r_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_active_r(self)
}

foreign func Fl_Flex_callback(self: CPointer<Fl_Flex>): Fl_Callback

public unsafe func Fl_Flex_callback_cjbindwrapper(self: CPointer<Fl_Flex>): Fl_Callback {
    return Fl_Flex_callback(self)
}

foreign func Fl_Flex_set_deletion_callback(self: CPointer<Fl_Flex>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Flex_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Flex>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Flex_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Flex_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Flex>

public unsafe func Fl_Flex_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Flex> {
    return Fl_Flex_from_dyn_ptr(ptr)
}

foreign func Fl_Flex_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Flex>

public unsafe func Fl_Flex_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Flex> {
    return Fl_Flex_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Flex_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Flex_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Flex_super_draw(ptr, flag)
}

foreign func Fl_Flex_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Flex_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Flex_super_draw_first(ptr, flag)
}

foreign func Fl_Flex_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Flex_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Flex_super_handle_first(ptr, flag)
}

foreign func Fl_Flex_set_size(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>, size: Int32): Unit

public unsafe func Fl_Flex_set_size_cjbindwrapper(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>, size: Int32): Unit {
    return Fl_Flex_set_size(self, w, size)
}

foreign func Fl_Flex_set_margin(self: CPointer<Fl_Flex>, m: Int32): Unit

public unsafe func Fl_Flex_set_margin_cjbindwrapper(self: CPointer<Fl_Flex>, m: Int32): Unit {
    return Fl_Flex_set_margin(self, m)
}

foreign func Fl_Flex_margin(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_margin_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_margin(self)
}

foreign func Fl_Flex_set_pad(self: CPointer<Fl_Flex>, p: Int32): Unit

public unsafe func Fl_Flex_set_pad_cjbindwrapper(self: CPointer<Fl_Flex>, p: Int32): Unit {
    return Fl_Flex_set_pad(self, p)
}

foreign func Fl_Flex_pad(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_pad_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_pad(self)
}

foreign func Fl_Flex_set_margins(self: CPointer<Fl_Flex>, x1: Int32, y1: Int32, x2: Int32, y2: Int32): Unit

public unsafe func Fl_Flex_set_margins_cjbindwrapper(self: CPointer<Fl_Flex>, x1: Int32, y1: Int32, x2: Int32, y2: Int32): Unit {
    return Fl_Flex_set_margins(self, x1, y1, x2, y2)
}

foreign func Fl_Flex_margins(self: CPointer<Fl_Flex>, x1: CPointer<Int32>, y1: CPointer<Int32>, x2: CPointer<Int32>,
    y2: CPointer<Int32>): Int32

public unsafe func Fl_Flex_margins_cjbindwrapper(self: CPointer<Fl_Flex>, x1: CPointer<Int32>, y1: CPointer<Int32>,
    x2: CPointer<Int32>, y2: CPointer<Int32>): Int32 {
    return Fl_Flex_margins(self, x1, y1, x2, y2)
}

foreign func Fl_Flex_begin(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_begin_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_begin(self)
}

foreign func Fl_Flex_end(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_end_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_end(self)
}

foreign func Fl_Flex_find(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Flex_find_cjbindwrapper(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Int32 {
    return Fl_Flex_find(self, arg1)
}

foreign func Fl_Flex_add(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Flex_add_cjbindwrapper(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Unit {
    return Fl_Flex_add(self, arg1)
}

foreign func Fl_Flex_insert(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Flex_insert_cjbindwrapper(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Flex_insert(self, arg1, pos)
}

foreign func Fl_Flex_remove(self: CPointer<Fl_Flex>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Flex_remove_cjbindwrapper(self: CPointer<Fl_Flex>, wid: CPointer<Unit>): Unit {
    return Fl_Flex_remove(self, wid)
}

foreign func Fl_Flex_remove_by_index(self: CPointer<Fl_Flex>, idx: Int32): Unit

public unsafe func Fl_Flex_remove_by_index_cjbindwrapper(self: CPointer<Fl_Flex>, idx: Int32): Unit {
    return Fl_Flex_remove_by_index(self, idx)
}

foreign func Fl_Flex_clear(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_clear_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_clear(self)
}

foreign func Fl_Flex_children(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_children_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_children(self)
}

foreign func Fl_Flex_child(arg1: CPointer<Fl_Flex>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Flex_child_cjbindwrapper(arg1: CPointer<Fl_Flex>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Flex_child(arg1, index)
}

foreign func Fl_Flex_resizable(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Flex_resizable_cjbindwrapper(self: CPointer<Fl_Flex>, arg1: CPointer<Unit>): Unit {
    return Fl_Flex_resizable(self, arg1)
}

foreign func Fl_Flex_set_clip_children(self: CPointer<Fl_Flex>, c: Int32): Unit

public unsafe func Fl_Flex_set_clip_children_cjbindwrapper(self: CPointer<Fl_Flex>, c: Int32): Unit {
    return Fl_Flex_set_clip_children(self, c)
}

foreign func Fl_Flex_clip_children(self: CPointer<Fl_Flex>): Int32

public unsafe func Fl_Flex_clip_children_cjbindwrapper(self: CPointer<Fl_Flex>): Int32 {
    return Fl_Flex_clip_children(self)
}

foreign func Fl_Flex_init_sizes(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_init_sizes_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_init_sizes(self)
}

foreign func Fl_Flex_draw_child(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Flex_draw_child_cjbindwrapper(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Flex_draw_child(self, w)
}

foreign func Fl_Flex_update_child(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Flex_update_child_cjbindwrapper(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Flex_update_child(self, w)
}

foreign func Fl_Flex_draw_outside_label(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Flex_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Flex>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Flex_draw_outside_label(self, w)
}

foreign func Fl_Flex_draw_children(self: CPointer<Fl_Flex>): Unit

public unsafe func Fl_Flex_draw_children_cjbindwrapper(self: CPointer<Fl_Flex>): Unit {
    return Fl_Flex_draw_children(self)
}

@C
public struct Fl_Grid {
    init() {
        throw Exception("type should not be inited")
    }
}

foreign func Fl_Grid_new(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Grid>

public unsafe func Fl_Grid_new_cjbindwrapper(x: Int32, y: Int32, width: Int32, height: Int32, title: CString): CPointer<Fl_Grid> {
    return Fl_Grid_new(x, y, width, height, title)
}

foreign func Fl_Grid_x(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_x_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_x(arg1)
}

foreign func Fl_Grid_y(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_y_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_y(arg1)
}

foreign func Fl_Grid_width(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_width_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_width(arg1)
}

foreign func Fl_Grid_height(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_height_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_height(arg1)
}

foreign func Fl_Grid_label(arg1: CPointer<Fl_Grid>): CString

public unsafe func Fl_Grid_label_cjbindwrapper(arg1: CPointer<Fl_Grid>): CString {
    return Fl_Grid_label(arg1)
}

foreign func Fl_Grid_set_label(arg1: CPointer<Fl_Grid>, title: CString): Unit

public unsafe func Fl_Grid_set_label_cjbindwrapper(arg1: CPointer<Fl_Grid>, title: CString): Unit {
    return Fl_Grid_set_label(arg1, title)
}

foreign func Fl_Grid_redraw(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_redraw_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_redraw(arg1)
}

foreign func Fl_Grid_show(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_show_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_show(arg1)
}

foreign func Fl_Grid_hide(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_hide_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_hide(arg1)
}

foreign func Fl_Grid_activate(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_activate_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_activate(arg1)
}

foreign func Fl_Grid_deactivate(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_deactivate_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_deactivate(arg1)
}

foreign func Fl_Grid_redraw_label(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_redraw_label_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_redraw_label(arg1)
}

foreign func Fl_Grid_resize(arg1: CPointer<Fl_Grid>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Grid_resize_cjbindwrapper(arg1: CPointer<Fl_Grid>, x: Int32, y: Int32, width: Int32, height: Int32): Unit {
    return Fl_Grid_resize(arg1, x, y, width, height)
}

foreign func Fl_Grid_widget_resize(arg1: CPointer<Fl_Grid>, x: Int32, y: Int32, width: Int32, height: Int32): Unit

public unsafe func Fl_Grid_widget_resize_cjbindwrapper(arg1: CPointer<Fl_Grid>, x: Int32, y: Int32, width: Int32,
    height: Int32): Unit {
    return Fl_Grid_widget_resize(arg1, x, y, width, height)
}

foreign func Fl_Grid_tooltip(arg1: CPointer<Fl_Grid>): CString

public unsafe func Fl_Grid_tooltip_cjbindwrapper(arg1: CPointer<Fl_Grid>): CString {
    return Fl_Grid_tooltip(arg1)
}

foreign func Fl_Grid_set_tooltip(arg1: CPointer<Fl_Grid>, txt: CString): Unit

public unsafe func Fl_Grid_set_tooltip_cjbindwrapper(arg1: CPointer<Fl_Grid>, txt: CString): Unit {
    return Fl_Grid_set_tooltip(arg1, txt)
}

foreign func Fl_Grid_get_type(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_get_type_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_get_type(arg1)
}

foreign func Fl_Grid_set_type(arg1: CPointer<Fl_Grid>, typ: Int32): Unit

public unsafe func Fl_Grid_set_type_cjbindwrapper(arg1: CPointer<Fl_Grid>, typ: Int32): Unit {
    return Fl_Grid_set_type(arg1, typ)
}

foreign func Fl_Grid_color(arg1: CPointer<Fl_Grid>): UInt32

public unsafe func Fl_Grid_color_cjbindwrapper(arg1: CPointer<Fl_Grid>): UInt32 {
    return Fl_Grid_color(arg1)
}

foreign func Fl_Grid_set_color(arg1: CPointer<Fl_Grid>, color: UInt32): Unit

public unsafe func Fl_Grid_set_color_cjbindwrapper(arg1: CPointer<Fl_Grid>, color: UInt32): Unit {
    return Fl_Grid_set_color(arg1, color)
}

foreign func Fl_Grid_measure_label(arg1: CPointer<Fl_Grid>, arg2: CPointer<Int32>, arg3: CPointer<Int32>): Unit

public unsafe func Fl_Grid_measure_label_cjbindwrapper(arg1: CPointer<Fl_Grid>, arg2: CPointer<Int32>,
    arg3: CPointer<Int32>): Unit {
    return Fl_Grid_measure_label(arg1, arg2, arg3)
}

foreign func Fl_Grid_label_color(arg1: CPointer<Fl_Grid>): UInt32

public unsafe func Fl_Grid_label_color_cjbindwrapper(arg1: CPointer<Fl_Grid>): UInt32 {
    return Fl_Grid_label_color(arg1)
}

foreign func Fl_Grid_set_label_color(arg1: CPointer<Fl_Grid>, color: UInt32): Unit

public unsafe func Fl_Grid_set_label_color_cjbindwrapper(arg1: CPointer<Fl_Grid>, color: UInt32): Unit {
    return Fl_Grid_set_label_color(arg1, color)
}

foreign func Fl_Grid_label_font(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_label_font_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_label_font(arg1)
}

foreign func Fl_Grid_set_label_font(arg1: CPointer<Fl_Grid>, font: Int32): Unit

public unsafe func Fl_Grid_set_label_font_cjbindwrapper(arg1: CPointer<Fl_Grid>, font: Int32): Unit {
    return Fl_Grid_set_label_font(arg1, font)
}

foreign func Fl_Grid_label_size(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_label_size_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_label_size(arg1)
}

foreign func Fl_Grid_set_label_size(arg1: CPointer<Fl_Grid>, sz: Int32): Unit

public unsafe func Fl_Grid_set_label_size_cjbindwrapper(arg1: CPointer<Fl_Grid>, sz: Int32): Unit {
    return Fl_Grid_set_label_size(arg1, sz)
}

foreign func Fl_Grid_label_type(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_label_type_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_label_type(arg1)
}

foreign func Fl_Grid_set_label_type(arg1: CPointer<Fl_Grid>, typ: Int32): Unit

public unsafe func Fl_Grid_set_label_type_cjbindwrapper(arg1: CPointer<Fl_Grid>, typ: Int32): Unit {
    return Fl_Grid_set_label_type(arg1, typ)
}

foreign func Fl_Grid_box(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_box_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_box(arg1)
}

foreign func Fl_Grid_set_box(arg1: CPointer<Fl_Grid>, typ: Int32): Unit

public unsafe func Fl_Grid_set_box_cjbindwrapper(arg1: CPointer<Fl_Grid>, typ: Int32): Unit {
    return Fl_Grid_set_box(arg1, typ)
}

foreign func Fl_Grid_changed(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_changed_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_changed(arg1)
}

foreign func Fl_Grid_set_changed(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_set_changed_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_set_changed(arg1)
}

foreign func Fl_Grid_clear_changed(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_clear_changed_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_clear_changed(arg1)
}

foreign func Fl_Grid_align(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_align_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_align(arg1)
}

foreign func Fl_Grid_set_align(arg1: CPointer<Fl_Grid>, typ: Int32): Unit

public unsafe func Fl_Grid_set_align_cjbindwrapper(arg1: CPointer<Fl_Grid>, typ: Int32): Unit {
    return Fl_Grid_set_align(arg1, typ)
}

foreign func Fl_Grid_delete(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_delete_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_delete(arg1)
}

foreign func Fl_Grid_set_image(arg1: CPointer<Fl_Grid>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Grid_set_image_cjbindwrapper(arg1: CPointer<Fl_Grid>, arg2: CPointer<Unit>): Unit {
    return Fl_Grid_set_image(arg1, arg2)
}

foreign func Fl_Grid_handle(self: CPointer<Fl_Grid>, cb: custom_handler_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Grid_handle_cjbindwrapper(self: CPointer<Fl_Grid>, cb: custom_handler_callback,
    data: CPointer<Unit>): Unit {
    return Fl_Grid_handle(self, cb, data)
}

foreign func Fl_Grid_handle_event(self: CPointer<Fl_Grid>, event: Int32): Int32

public unsafe func Fl_Grid_handle_event_cjbindwrapper(self: CPointer<Fl_Grid>, event: Int32): Int32 {
    return Fl_Grid_handle_event(self, event)
}

foreign func Fl_Grid_draw(self: CPointer<Fl_Grid>, cb: custom_draw_callback, data: CPointer<Unit>): Unit

public unsafe func Fl_Grid_draw_cjbindwrapper(self: CPointer<Fl_Grid>, cb: custom_draw_callback, data: CPointer<Unit>): Unit {
    return Fl_Grid_draw(self, cb, data)
}

foreign func Fl_Grid_resize_callback(
    self: CPointer<Fl_Grid>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit

public unsafe func Fl_Grid_resize_callback_cjbindwrapper(
    self: CPointer<Fl_Grid>,
    cb: CFunc<(arg1: CPointer<Fl_Widget>, x: Int32, y: Int32, w: Int32, h: Int32, arg2: CPointer<Unit>) -> Unit>,
    data: CPointer<Unit>
): Unit {
    return Fl_Grid_resize_callback(self, cb, data)
}

foreign func Fl_Grid_set_when(arg1: CPointer<Fl_Grid>, arg2: Int32): Unit

public unsafe func Fl_Grid_set_when_cjbindwrapper(arg1: CPointer<Fl_Grid>, arg2: Int32): Unit {
    return Fl_Grid_set_when(arg1, arg2)
}

foreign func Fl_Grid_when(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_when_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_when(arg1)
}

foreign func Fl_Grid_image(arg1: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_image_cjbindwrapper(arg1: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_image(arg1)
}

foreign func Fl_Grid_parent(self: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_parent_cjbindwrapper(self: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_parent(self)
}

foreign func Fl_Grid_selection_color(arg1: CPointer<Fl_Grid>): UInt32

public unsafe func Fl_Grid_selection_color_cjbindwrapper(arg1: CPointer<Fl_Grid>): UInt32 {
    return Fl_Grid_selection_color(arg1)
}

foreign func Fl_Grid_set_selection_color(arg1: CPointer<Fl_Grid>, color: UInt32): Unit

public unsafe func Fl_Grid_set_selection_color_cjbindwrapper(arg1: CPointer<Fl_Grid>, color: UInt32): Unit {
    return Fl_Grid_set_selection_color(arg1, color)
}

foreign func Fl_Grid_do_callback(arg1: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_do_callback_cjbindwrapper(arg1: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_do_callback(arg1)
}

foreign func Fl_Grid_inside(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Grid_inside_cjbindwrapper(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Int32 {
    return Fl_Grid_inside(self, arg1)
}

foreign func Fl_Grid_window(arg1: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_window_cjbindwrapper(arg1: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_window(arg1)
}

foreign func Fl_Grid_top_window(arg1: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_top_window_cjbindwrapper(arg1: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_top_window(arg1)
}

foreign func Fl_Grid_takes_events(arg1: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_takes_events_cjbindwrapper(arg1: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_takes_events(arg1)
}

foreign func Fl_Grid_user_data(arg1: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_user_data_cjbindwrapper(arg1: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_user_data(arg1)
}

foreign func Fl_Grid_take_focus(self: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_take_focus_cjbindwrapper(self: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_take_focus(self)
}

foreign func Fl_Grid_set_visible_focus(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_set_visible_focus_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_set_visible_focus(self)
}

foreign func Fl_Grid_clear_visible_focus(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_clear_visible_focus_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_clear_visible_focus(self)
}

foreign func Fl_Grid_visible_focus(self: CPointer<Fl_Grid>, v: Int32): Unit

public unsafe func Fl_Grid_visible_focus_cjbindwrapper(self: CPointer<Fl_Grid>, v: Int32): Unit {
    return Fl_Grid_visible_focus(self, v)
}

foreign func Fl_Grid_has_visible_focus(self: CPointer<Fl_Grid>): UInt32

public unsafe func Fl_Grid_has_visible_focus_cjbindwrapper(self: CPointer<Fl_Grid>): UInt32 {
    return Fl_Grid_has_visible_focus(self)
}

foreign func Fl_Grid_set_user_data(arg1: CPointer<Fl_Grid>, data: CPointer<Unit>): Unit

public unsafe func Fl_Grid_set_user_data_cjbindwrapper(arg1: CPointer<Fl_Grid>, data: CPointer<Unit>): Unit {
    return Fl_Grid_set_user_data(arg1, data)
}

foreign func Fl_Grid_draw_data(self: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_draw_data_cjbindwrapper(self: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_draw_data(self)
}

foreign func Fl_Grid_handle_data(self: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_handle_data_cjbindwrapper(self: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_handle_data(self)
}

foreign func Fl_Grid_set_draw_data(self: CPointer<Fl_Grid>, data: CPointer<Unit>): Unit

public unsafe func Fl_Grid_set_draw_data_cjbindwrapper(self: CPointer<Fl_Grid>, data: CPointer<Unit>): Unit {
    return Fl_Grid_set_draw_data(self, data)
}

foreign func Fl_Grid_set_handle_data(self: CPointer<Fl_Grid>, data: CPointer<Unit>): Unit

public unsafe func Fl_Grid_set_handle_data_cjbindwrapper(self: CPointer<Fl_Grid>, data: CPointer<Unit>): Unit {
    return Fl_Grid_set_handle_data(self, data)
}

foreign func Fl_Grid_damage(self: CPointer<Fl_Grid>): UInt8

public unsafe func Fl_Grid_damage_cjbindwrapper(self: CPointer<Fl_Grid>): UInt8 {
    return Fl_Grid_damage(self)
}

foreign func Fl_Grid_set_damage(self: CPointer<Fl_Grid>, flag: UInt8): Unit

public unsafe func Fl_Grid_set_damage_cjbindwrapper(self: CPointer<Fl_Grid>, flag: UInt8): Unit {
    return Fl_Grid_set_damage(self, flag)
}

foreign func Fl_Grid_set_damage_area(self: CPointer<Fl_Grid>, flag: UInt8, x: Int32, y: Int32, w: Int32, h: Int32): Unit

public unsafe func Fl_Grid_set_damage_area_cjbindwrapper(self: CPointer<Fl_Grid>, flag: UInt8, x: Int32, y: Int32,
    w: Int32, h: Int32): Unit {
    return Fl_Grid_set_damage_area(self, flag, x, y, w, h)
}

foreign func Fl_Grid_clear_damage(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_clear_damage_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_clear_damage(self)
}

foreign func Fl_Grid_as_window(self: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_as_window_cjbindwrapper(self: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_as_window(self)
}

foreign func Fl_Grid_as_group(self: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_as_group_cjbindwrapper(self: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_as_group(self)
}

foreign func Fl_Grid_set_deimage(arg1: CPointer<Fl_Grid>, arg2: CPointer<Unit>): Unit

public unsafe func Fl_Grid_set_deimage_cjbindwrapper(arg1: CPointer<Fl_Grid>, arg2: CPointer<Unit>): Unit {
    return Fl_Grid_set_deimage(arg1, arg2)
}

foreign func Fl_Grid_deimage(arg1: CPointer<Fl_Grid>): CPointer<Unit>

public unsafe func Fl_Grid_deimage_cjbindwrapper(arg1: CPointer<Fl_Grid>): CPointer<Unit> {
    return Fl_Grid_deimage(arg1)
}

foreign func Fl_Grid_set_callback(arg1: CPointer<Fl_Grid>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit

public unsafe func Fl_Grid_set_callback_cjbindwrapper(arg1: CPointer<Fl_Grid>, arg2: Fl_Callback, arg3: CPointer<Unit>): Unit {
    return Fl_Grid_set_callback(arg1, arg2, arg3)
}

foreign func Fl_Grid_visible(self: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_visible_cjbindwrapper(self: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_visible(self)
}

foreign func Fl_Grid_visible_r(self: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_visible_r_cjbindwrapper(self: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_visible_r(self)
}

foreign func Fl_Grid_active(self: CPointer<Fl_Grid>): UInt32

public unsafe func Fl_Grid_active_cjbindwrapper(self: CPointer<Fl_Grid>): UInt32 {
    return Fl_Grid_active(self)
}

foreign func Fl_Grid_active_r(self: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_active_r_cjbindwrapper(self: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_active_r(self)
}

foreign func Fl_Grid_callback(self: CPointer<Fl_Grid>): Fl_Callback

public unsafe func Fl_Grid_callback_cjbindwrapper(self: CPointer<Fl_Grid>): Fl_Callback {
    return Fl_Grid_callback(self)
}

foreign func Fl_Grid_set_deletion_callback(self: CPointer<Fl_Grid>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit

public unsafe func Fl_Grid_set_deletion_callback_cjbindwrapper(self: CPointer<Fl_Grid>,
    arg1: CFunc<(arg1: CPointer<Fl_Widget>, arg2: CPointer<Unit>) -> Unit>, data: CPointer<Unit>): Unit {
    return Fl_Grid_set_deletion_callback(self, arg1, data)
}

foreign func Fl_Grid_from_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Grid>

public unsafe func Fl_Grid_from_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Grid> {
    return Fl_Grid_from_dyn_ptr(ptr)
}

foreign func Fl_Grid_from_derived_dyn_ptr(ptr: CPointer<Fl_Widget>): CPointer<Fl_Grid>

public unsafe func Fl_Grid_from_derived_dyn_ptr_cjbindwrapper(ptr: CPointer<Fl_Widget>): CPointer<Fl_Grid> {
    return Fl_Grid_from_derived_dyn_ptr(ptr)
}

foreign func Fl_Grid_super_draw(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Grid_super_draw_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Grid_super_draw(ptr, flag)
}

foreign func Fl_Grid_super_draw_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Grid_super_draw_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Grid_super_draw_first(ptr, flag)
}

foreign func Fl_Grid_super_handle_first(ptr: CPointer<Fl_Widget>, flag: Int32): Unit

public unsafe func Fl_Grid_super_handle_first_cjbindwrapper(ptr: CPointer<Fl_Widget>, flag: Int32): Unit {
    return Fl_Grid_super_handle_first(ptr, flag)
}

foreign func Fl_Grid_set_layout(self: CPointer<Fl_Grid>, rows: Int32, cols: Int32, margin: Int32, gap: Int32): Unit

public unsafe func Fl_Grid_set_layout_cjbindwrapper(self: CPointer<Fl_Grid>, rows: Int32, cols: Int32, margin: Int32,
    gap: Int32): Unit {
    return Fl_Grid_set_layout(self, rows, cols, margin, gap)
}

foreign func Fl_Grid_layout(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_layout_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_layout(self)
}

foreign func Fl_Grid_clear_layout(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_clear_layout_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_clear_layout(self)
}

foreign func Fl_Grid_set_need_layout(self: CPointer<Fl_Grid>, set_: Int32): Unit

public unsafe func Fl_Grid_set_need_layout_cjbindwrapper(self: CPointer<Fl_Grid>, set_: Int32): Unit {
    return Fl_Grid_set_need_layout(self, set_)
}

foreign func Fl_Grid_need_layout(self: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_need_layout_cjbindwrapper(self: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_need_layout(self)
}

foreign func Fl_Grid_set_margin(self: CPointer<Fl_Grid>, left: Int32, top: Int32, right: Int32, bottom: Int32): Unit

public unsafe func Fl_Grid_set_margin_cjbindwrapper(self: CPointer<Fl_Grid>, left: Int32, top: Int32, right: Int32,
    bottom: Int32): Unit {
    return Fl_Grid_set_margin(self, left, top, right, bottom)
}

foreign func Fl_Grid_set_gap(self: CPointer<Fl_Grid>, row_gap: Int32, col_gap: Int32): Unit

public unsafe func Fl_Grid_set_gap_cjbindwrapper(self: CPointer<Fl_Grid>, row_gap: Int32, col_gap: Int32): Unit {
    return Fl_Grid_set_gap(self, row_gap, col_gap)
}

foreign func Fl_Grid_set_widget(self: CPointer<Fl_Grid>, wi: CPointer<Fl_Widget>, row: Int32, col: Int32, align: UInt16): CPointer<Unit>

public unsafe func Fl_Grid_set_widget_cjbindwrapper(self: CPointer<Fl_Grid>, wi: CPointer<Fl_Widget>, row: Int32,
    col: Int32, align: UInt16): CPointer<Unit> {
    return Fl_Grid_set_widget(self, wi, row, col, align)
}

foreign func Fl_Grid_set_widget_ext(self: CPointer<Fl_Grid>, wi: CPointer<Fl_Widget>, row: Int32, col: Int32,
    rowspan: Int32, colspan: Int32, align: UInt16): CPointer<Unit>

public unsafe func Fl_Grid_set_widget_ext_cjbindwrapper(self: CPointer<Fl_Grid>, wi: CPointer<Fl_Widget>, row: Int32,
    col: Int32, rowspan: Int32, colspan: Int32, align: UInt16): CPointer<Unit> {
    return Fl_Grid_set_widget_ext(self, wi, row, col, rowspan, colspan, align)
}

foreign func Fl_Grid_set_col_width(self: CPointer<Fl_Grid>, col: Int32, value: Int32): Unit

public unsafe func Fl_Grid_set_col_width_cjbindwrapper(self: CPointer<Fl_Grid>, col: Int32, value: Int32): Unit {
    return Fl_Grid_set_col_width(self, col, value)
}

foreign func Fl_Grid_set_col_weight(self: CPointer<Fl_Grid>, col: Int32, value: Int32): Unit

public unsafe func Fl_Grid_set_col_weight_cjbindwrapper(self: CPointer<Fl_Grid>, col: Int32, value: Int32): Unit {
    return Fl_Grid_set_col_weight(self, col, value)
}

foreign func Fl_Grid_set_col_gap(self: CPointer<Fl_Grid>, col: Int32, value: Int32): Unit

public unsafe func Fl_Grid_set_col_gap_cjbindwrapper(self: CPointer<Fl_Grid>, col: Int32, value: Int32): Unit {
    return Fl_Grid_set_col_gap(self, col, value)
}

foreign func Fl_Grid_set_row_height(self: CPointer<Fl_Grid>, row: Int32, value: Int32): Unit

public unsafe func Fl_Grid_set_row_height_cjbindwrapper(self: CPointer<Fl_Grid>, row: Int32, value: Int32): Unit {
    return Fl_Grid_set_row_height(self, row, value)
}

foreign func Fl_Grid_set_row_weight(self: CPointer<Fl_Grid>, row: Int32, value: Int32): Unit

public unsafe func Fl_Grid_set_row_weight_cjbindwrapper(self: CPointer<Fl_Grid>, row: Int32, value: Int32): Unit {
    return Fl_Grid_set_row_weight(self, row, value)
}

foreign func Fl_Grid_set_row_gap(self: CPointer<Fl_Grid>, row: Int32, value: Int32): Unit

public unsafe func Fl_Grid_set_row_gap_cjbindwrapper(self: CPointer<Fl_Grid>, row: Int32, value: Int32): Unit {
    return Fl_Grid_set_row_gap(self, row, value)
}

foreign func Fl_Grid_show_grid(self: CPointer<Fl_Grid>, set_: Int32): Unit

public unsafe func Fl_Grid_show_grid_cjbindwrapper(self: CPointer<Fl_Grid>, set_: Int32): Unit {
    return Fl_Grid_show_grid(self, set_)
}

foreign func Fl_Grid_show_grid_with_color(self: CPointer<Fl_Grid>, set_: Int32, col: UInt32): Unit

public unsafe func Fl_Grid_show_grid_with_color_cjbindwrapper(self: CPointer<Fl_Grid>, set_: Int32, col: UInt32): Unit {
    return Fl_Grid_show_grid_with_color(self, set_, col)
}

foreign func Fl_Grid_debug(self: CPointer<Fl_Grid>, level: Int32): Unit

public unsafe func Fl_Grid_debug_cjbindwrapper(self: CPointer<Fl_Grid>, level: Int32): Unit {
    return Fl_Grid_debug(self, level)
}

foreign func Fl_Grid_begin(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_begin_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_begin(self)
}

foreign func Fl_Grid_end(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_end_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_end(self)
}

foreign func Fl_Grid_find(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Int32

public unsafe func Fl_Grid_find_cjbindwrapper(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Int32 {
    return Fl_Grid_find(self, arg1)
}

foreign func Fl_Grid_add(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Grid_add_cjbindwrapper(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Unit {
    return Fl_Grid_add(self, arg1)
}

foreign func Fl_Grid_insert(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>, pos: Int32): Unit

public unsafe func Fl_Grid_insert_cjbindwrapper(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>, pos: Int32): Unit {
    return Fl_Grid_insert(self, arg1, pos)
}

foreign func Fl_Grid_remove(self: CPointer<Fl_Grid>, wid: CPointer<Unit>): Unit

public unsafe func Fl_Grid_remove_cjbindwrapper(self: CPointer<Fl_Grid>, wid: CPointer<Unit>): Unit {
    return Fl_Grid_remove(self, wid)
}

foreign func Fl_Grid_remove_by_index(self: CPointer<Fl_Grid>, idx: Int32): Unit

public unsafe func Fl_Grid_remove_by_index_cjbindwrapper(self: CPointer<Fl_Grid>, idx: Int32): Unit {
    return Fl_Grid_remove_by_index(self, idx)
}

foreign func Fl_Grid_clear(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_clear_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_clear(self)
}

foreign func Fl_Grid_children(self: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_children_cjbindwrapper(self: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_children(self)
}

foreign func Fl_Grid_child(arg1: CPointer<Fl_Grid>, index: Int32): CPointer<Fl_Widget>

public unsafe func Fl_Grid_child_cjbindwrapper(arg1: CPointer<Fl_Grid>, index: Int32): CPointer<Fl_Widget> {
    return Fl_Grid_child(arg1, index)
}

foreign func Fl_Grid_resizable(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Unit

public unsafe func Fl_Grid_resizable_cjbindwrapper(self: CPointer<Fl_Grid>, arg1: CPointer<Unit>): Unit {
    return Fl_Grid_resizable(self, arg1)
}

foreign func Fl_Grid_set_clip_children(self: CPointer<Fl_Grid>, c: Int32): Unit

public unsafe func Fl_Grid_set_clip_children_cjbindwrapper(self: CPointer<Fl_Grid>, c: Int32): Unit {
    return Fl_Grid_set_clip_children(self, c)
}

foreign func Fl_Grid_clip_children(self: CPointer<Fl_Grid>): Int32

public unsafe func Fl_Grid_clip_children_cjbindwrapper(self: CPointer<Fl_Grid>): Int32 {
    return Fl_Grid_clip_children(self)
}

foreign func Fl_Grid_init_sizes(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_init_sizes_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_init_sizes(self)
}

foreign func Fl_Grid_draw_child(self: CPointer<Fl_Grid>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Grid_draw_child_cjbindwrapper(self: CPointer<Fl_Grid>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Grid_draw_child(self, w)
}

foreign func Fl_Grid_update_child(self: CPointer<Fl_Grid>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Grid_update_child_cjbindwrapper(self: CPointer<Fl_Grid>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Grid_update_child(self, w)
}

foreign func Fl_Grid_draw_outside_label(self: CPointer<Fl_Grid>, w: CPointer<Fl_Widget>): Unit

public unsafe func Fl_Grid_draw_outside_label_cjbindwrapper(self: CPointer<Fl_Grid>, w: CPointer<Fl_Widget>): Unit {
    return Fl_Grid_draw_outside_label(self, w)
}

foreign func Fl_Grid_draw_children(self: CPointer<Fl_Grid>): Unit

public unsafe func Fl_Grid_draw_children_cjbindwrapper(self: CPointer<Fl_Grid>): Unit {
    return Fl_Grid_draw_children(self)
}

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
