package cjfltk.widget

import cjfltk.c as ffi
import std.core
import std.collection.HashMap
// import cjfltk.log

// public type Callback = (Widget) -> Unit

var callbacks = HashMap<UIntNative, (Widget) -> Unit>()

@C
protected func Fl_cb(w: CPointer<ffi.Fl_Widget>, data: CPointer<Unit>): Unit {
    // let event = Event.fromValue(unsafe{ffi.Fl_event_cjbindwrapper()})
    // let widget = Widget(w)
    // if (!widget.tracker.exists){
    //     return
    // }
    // match (callbacks.get(w.toUIntNative())) {
    //     case Some(a) => try{a(widget)}catch(e:Exception){log.error("Throw error in callback func. message:\"${e.message}\".")}
    //     case None => log.error("Lost callback func for widget: ${w.toUIntNative()}")
    // }
    let g = callbacks.get(w.toUIntNative())
}

public class Callback{
    public static func setCallback(p:UIntNative,c:(Widget) -> Unit){
        // callbacks[p] = c
    }

    // public static func removeCallback(p:UIntNative){
    //     callbacks.remove(p)
    // }

    public static func getCFuncCallback(){
        // Fl_cb
    }
}


public enum Event {
    | Unknown

    | None
    /** A mouse button has gone down with the mouse pointing at this widget. */
    | Push
    | Released
    | Enter
    | Leave
    | Drag
    | Focus
    | Unfocus
    | KeyDown
    | KeyUp
    | Close
    | Move
    | Shortcut
    | Deactivate
    | Activate
    | Hide
    | Show
    | Paste
    | SelectionClear
    | MouseWheel
    | DndEnter
    | DndLeave
    | DndRelease
    | ScreenConfigChanged
    | Fullscreen
    | ZoomGesture
    | ZoomEvent
    | Resize
    

    public static func fromValue(v: Int32):Event{
        match (v) {
            case 0 => None
            case 1 => Push
            case 2 => Released
            case 3 => Enter
            case 4 => Leave
            case 5 => Drag
            case 6 => Focus
            case 7 => Unfocus
            case 8 => KeyDown
            case 9 => KeyUp
            case 10 => Close
            case 11 => Move
            case 12 => Shortcut
            case 13 => Deactivate
            case 14 => Activate
            // TODO
            case _ => 
                Unknown
        }
    }
}

public interface CEnum<T>{
    // public type CType = IntNative
    operator func |(p:T):Array<T>
    prop value: IntNative
}


public enum CallWhen <: CEnum<CallWhen>{
    /** 从不调用此回调 */
    | NEVER
    /** 在组件值改变时调用 */
    | CHANGED
    | NOT_CHANGED
    | RELEASE
    | RELEASE_ALWAYS
    | ENTER_KEY
    | ENTER_KEY_ALWAYS
    | ENTER_KEY_CHANGED
    | CLOSED

    // public type CType = IntNative
    public operator func |(p: CallWhen) {
        [this, p]
    }

    public prop value: IntNative {
        get() {
            match (this) {
                case NEVER => 0
                case CHANGED => 1
                case NOT_CHANGED => 2
                case RELEASE => 4
                case RELEASE_ALWAYS => 6
                case ENTER_KEY => 8
                case ENTER_KEY_ALWAYS => 10
                case ENTER_KEY_CHANGED => 11
                case CLOSED => 16
            }
        }
    }
}

extend Array<CallWhen> <: CEnum<CallWhen>{
    public operator func |(p: CallWhen) {
        Array<CallWhen>(size + 1) {
            i => if (i <= size - 1) {
                unsafe { getUnchecked(i) }
            } else {
                p
            }
        }
    }

    public prop value: IntNative {
        get() {
            var v: IntNative = 0
            for (i in this) {
                v += i.value
            }
            v
        }
    }
}

public enum Mouse{
    | LEFT
    | MIDDLE
    | RIGHT
    | BACK
    | FORWARD
    public static func fromValue(v:Int32):Mouse{
        match (v){
            case 1 => LEFT
            case 2 => MIDDLE
            case 3 => RIGHT
            case 4 => BACK
            case 5 => FORWARD
            case _ => throw IllegalArgumentException("Unknown value: ${v}")
        }
    }
}