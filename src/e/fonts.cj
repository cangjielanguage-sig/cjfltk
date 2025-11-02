package cjfltk.e

public struct Font {
    const Font(public let bits: Int32) {}

    public static const Helvetica = Font(0)
    public static const HelveticaBold = Font(1)
    public static const HelveticaItalic = Font(2)
    public static const Courier: Font = Font(4)
    public static const CourierBold: Font = Font(5)
    public static const CourierItalic: Font = Font(6)
    public static const CourierBoldItalic: Font = Font(7)
    public static const Times: Font = Font(8)
    public static const TimesBold: Font = Font(9)
    public static const TimesItalic: Font = Font(10)
    public static const TimesBoldItalic: Font = Font(11)
    public static const Symbol: Font = Font(12)
    public static const Screen: Font = Font(13)
    public static const ScreenBold: Font = Font(14)
    public static const Zapfdingbats: Font = Font(15)

    public static func byIndex(idx: UInt64) {
    }
}
