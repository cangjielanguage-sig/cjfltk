package cjfltk.dsl

import cjfltk.widget.{Widget, WidgetTracker}
public import cjfltk.widget.prelude.{WidgetBase, WidgetExt}

public func widget(x: Int32, y: Int32, width: Int32, height: Int32, title!: Option<String> = None) {
    Widget.new(x, y, width, height, title)
}

public unsafe func widgetTracker(w: Widget) {
    WidgetTracker.new(w.ptr)
}
