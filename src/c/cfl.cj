// cjbind 0.1.13 生成，请勿编辑, DO NOT EDIT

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

foreign func Fl_release(): Unit

public unsafe func Fl_release_cjbindwrapper(): Unit {
    return Fl_release()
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

foreign func Fl_get_font_name2(idx: Int32, attributes: CPointer<Int32>): CString

public unsafe func Fl_get_font_name2_cjbindwrapper(idx: Int32, attributes: CPointer<Int32>): CString {
    return Fl_get_font_name2(idx, attributes)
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

foreign func Fl_set_font2(arg1: Int32, arg2: CString): Unit

public unsafe func Fl_set_font2_cjbindwrapper(arg1: Int32, arg2: CString): Unit {
    return Fl_set_font2(arg1, arg2)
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

foreign func Fl_awake_msg(msg: CPointer<Unit>): Unit

public unsafe func Fl_awake_msg_cjbindwrapper(msg: CPointer<Unit>): Unit {
    return Fl_awake_msg(msg)
}

foreign func Fl_thread_msg(): CPointer<Unit>

public unsafe func Fl_thread_msg_cjbindwrapper(): CPointer<Unit> {
    return Fl_thread_msg()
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

foreign func Fl_rgb_color2(g: UInt8): UInt32

public unsafe func Fl_rgb_color2_cjbindwrapper(g: UInt8): UInt32 {
    return Fl_rgb_color2(g)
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
