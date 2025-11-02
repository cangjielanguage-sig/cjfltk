package cjfltk.app

import cjfltk.c
import std.sync.AtomicBool
import std.core.Thread

let isInit: AtomicBool = AtomicBool(false)
var uiThread = Thread.currentThread.id

extend App {
    public static func initAll() {
        unsafe {
            c.Fl_init_all_cjbindwrapper()
            c.Fl_register_images_cjbindwrapper()

            isInit.store(true)
        }
    }

    /** Check whether we are in the ui thread */
    public static func isUiThread() {
        Thread.currentThread.id == uiThread
    }

    public static func isInitialized() {
        isInit.load()
    }

    /**
     * Disables wayland when building with use-wayland.
     * Needs to be called before showing the first window
     */
    public func disableWayland() {
        unsafe {
            c.Fl_disable_wayland_cjbindwrapper()
        }
    }
}
