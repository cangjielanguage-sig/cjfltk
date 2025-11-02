package cjfltk.prelude

import cjfltk.e.Color
import cjfltk.c as ffi
import cjfltk.e as enums

// type WidgetExtBase = WidgetExt<Object>

public enum LabelType {
    | Normal
    | None
    | Shadow
    | Engraved
    | Embossed

    public static const func fromValue(v: Int32) {
        match (v) {
            case 0 => Normal
            case 2 => Shadow
            case 3 => Engraved
            case 4 => Embossed
            case _ => None
        }
    }
    public const func asI32(): Int32 {
        match (this) {
            case Normal => 0
            case None => 1
            case Shadow => 2
            case Engraved => 3
            case Embossed => 4
        }
    }
}

public interface WidgetType<Self> {
    func toI32(): Int32
    static func fromI32(v: Int32): Self
}
