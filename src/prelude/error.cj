package cjfltk.prelude

import std.deriving.Derive

open class FltkException <: Exception {
    FltkException(message: String) {
        super(message)
    }

    public open override func getClassName() {
        "FltkException"
    }
}

public class FltkInternalException <: Exception {
    FltkInternalException(typ: FltkInternalExceptionKind) {
        super("FltkInternalException kind:${typ}")
    }
    public override func getClassName() {
        "FltkInternalException"
    }
}

public class FltkUnknownException <: Exception {
    public override func getClassName() {
        "FltkUnknownException"
    }
}

@Derive[ToString, Hashable]
public enum FltkInternalExceptionKind {
    | FailedToRun
    | FailedToLock
    | FailedToSetSchema
    | FailedOperation
    | ResourceNotFound
    | ImageFormatError
    | TableError
    | PrintError
    | InvalidColor
    | FailedGridSetWidget
}
