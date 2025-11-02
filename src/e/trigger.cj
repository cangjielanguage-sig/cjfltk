package cjfltk.e

public enum CallbackTrigger {
    | Never
    | Changed
    | NotChanged
    | Release
    | ReleaseAlways
    | EnterKey
    | EnterKeyAlways
    | EnterkeyChanged
    | Closed

    public func toI32(): Int32 {
        match (this) {
            case Never => 0
            case Changed => 1
            case NotChanged => 4
            case Release => 3
            case ReleaseAlways => 4
            case EnterKey => 5
            case EnterKeyAlways => 6
            case EnterkeyChanged => 7
            case Closed => 8
        }
    }

    public static const func from(v: Int32) {
        match (v) {
            case 0 => Never
            case 1 => Changed
            case 2 => NotChanged
            case 3 => Release
            case 4 => ReleaseAlways
            case 5 => EnterKey
            case 6 => EnterKeyAlways
            case 7 => EnterkeyChanged
            case 8 => Closed
            case _ => Never //TODO throw error
        }
    }
}
