package cjfltk

import cjfltk.c
import logger
import std.env.getStdOut

// @When[debug]
protected let log = logger.SimpleLogger(getStdOut())



public class Fl {
    public static func initAll() {
        unsafe {
            c.Fl_init_all_cjbindwrapper()
        }
    }
    public static func run() {
        unsafe {
            c.Fl_run_cjbindwrapper()
        }
    }
    public static func lock() {
        unsafe {
            c.Fl_lock_cjbindwrapper()
        }
    }
}
