protected package cjfltk.widget

import std.deriving.Derive

public type Window = DoubleWindow

@Derive[ToString]
public class SingleWindow {
    protected const SingleWindow(let inner: WidgetTracker, let is_derived: Bool) {}
}

@Derive[ToString]
public class DoubleWindow {
    protected const DoubleWindow(let inner: WidgetTracker, let is_derived: Bool) {}
}

@Derive[ToString]
public class MenuWindow {
    protected const MenuWindow(let inner: WidgetTracker, let is_derived: Bool) {}
}
