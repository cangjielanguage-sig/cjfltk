package cjfltk.utils

/** Convenience function to convert hex to rgb. */
public func hex2rgb(val: UInt32) {
    let r = UInt8((val >> 16) & 0xff)
    let g = UInt8((val >> 8) & 0xff)
    let b = UInt8(val & 0xff)
    (r, g, b)
}

/** Convenience function to convert hex to rgba. */
public func hex2rgba(val: UInt32) {
    let r = UInt8((val >> 24) & 0xff)
    let g = UInt8((val >> 16) & 0xff)
    let b = UInt8((val >> 8) & 0xff)
    let a = UInt8((val & 0xff))
    (r, g, b, a)
}
