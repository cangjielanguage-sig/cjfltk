package cjfltk.e

import cjfltk.utils.hex2rgb

public struct Color {
    const Color(public let bits: UInt32) {}

    /** ForeGround, label colors */
    public static const ForeGround = Color(0)
    /** BackGround2, Is the color inside input, output and text display widgets */
    public static const BackGround2 = Color(7)
    public static const Inactive = Color(8)
    public static const Selection = Color(15)
    public static const Free = Color(16)
    public static const Gray0 = Color(32)
    public static const GrayRamp = Color(32)
    public static const Dark3 = Color(39)
    public static const Dark2 = Color(45)
    public static const Dark1 = Color(47)
    public static const FrameDefault = Color(49)
    public static const BackGround = Color(49)
    public static const Light1 = Color(50)
    public static const Light2 = Color(52)
    public static const Light3 = Color(54)
    public static const Black = Color(56)
    public static const Red = Color(88)
    public static const Green = Color(63)
    public static const Yellow = Color(95)
    public static const Blue = Color(216)
    public static const Magenta = Color(248)
    public static const Cyan = Color(223)
    public static const DarkRed = Color(72)
    public static const DarkGreen = Color(60)
    public static const DarkYellow = Color(76)
    //TODO

    public static func fromRGB(r: UInt8, g: UInt8, b: UInt8) {
        let _r = UInt32(r)
        let _g = UInt32(g)
        let _b = UInt32(b)
        let v: UInt32 = ((_r & 0xff) << 24) + ((_g & 0xff << 16)) + ((_b & 0xff) << 8)
        fromRGBI(v)
    }

    /** Returns a color enum from RGBI encoding */
    public static const func fromRGBI(rgbi: UInt32) {
        Color(rgbi)
    }

    public static func fromHex(val: UInt32) {
        fromU32(val)
    }

    /** Returns a color from hex or decimal */
    public static func fromU32(val: UInt32) {
        //TODO
        let (r, g, b) = hex2rgb(val)
        Color.fromRGB(r, g, b)
    }

    public static func fromRgbaTuple(tup: (UInt8, UInt8, UInt8, UInt8)): Color {
        if (tup[3] != 255) {
            //TODO
            Color(0)
        } else {
            Color.fromRGB(tup[0], tup[1], tup[2])
        }
    }

    public unsafe static func _fromU32(v: UInt32) {
        Color(v)
    }
}
