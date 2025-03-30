// cjbind 0.1.13 生成，请勿编辑, DO NOT EDIT

package cjfltk.c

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
