// cjbind 0.1.13 生成，请勿编辑, DO NOT EDIT

package cjfltk.c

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
