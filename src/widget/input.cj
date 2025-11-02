protected package cjfltk.widget

public class Input {
    Input(let inner: WidgetTracker, let is_derived: Bool) {}
}

public class FloatInput {
    FloatInput(let inner: WidgetTracker, let is_derived: Bool) {}
}

public class IntInput {
    IntInput(let inner: WidgetTracker, let is_derived: Bool) {}
}

public enum InputType {
    | Normal
    | Float
    | Int
}
