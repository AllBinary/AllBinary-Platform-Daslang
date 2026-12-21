// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
var ColorLevel__sinit : int64 = 0l
var ColorLevel__sv_COLOR_MASK : int64 = 0l
def ColorLevel__sget_COLOR_MASK() : int64 {
    ColorLevel__clinit()
    return ColorLevel__sv_COLOR_MASK
}
def ColorLevel__sset_COLOR_MASK(var v : int64) : int64 {
    ColorLevel__clinit()
    ColorLevel__sv_COLOR_MASK = v
    return v
}
var ColorLevel__sv_MIN : int64 = 0l
def ColorLevel__sget_MIN() : int64 {
    ColorLevel__clinit()
    return ColorLevel__sv_MIN
}
def ColorLevel__sset_MIN(var v : int64) : int64 {
    ColorLevel__clinit()
    ColorLevel__sv_MIN = v
    return v
}
var ColorLevel__sv_AVG : int64 = 0l
def ColorLevel__sget_AVG() : int64 {
    ColorLevel__clinit()
    return ColorLevel__sv_AVG
}
def ColorLevel__sset_AVG(var v : int64) : int64 {
    ColorLevel__clinit()
    ColorLevel__sv_AVG = v
    return v
}
var ColorLevel__sv_LIGHT : int64 = 0l
def ColorLevel__sget_LIGHT() : int64 {
    ColorLevel__clinit()
    return ColorLevel__sv_LIGHT
}
def ColorLevel__sset_LIGHT(var v : int64) : int64 {
    ColorLevel__clinit()
    ColorLevel__sv_LIGHT = v
    return v
}
var ColorLevel__sv_HIGH : int64 = 0l
def ColorLevel__sget_HIGH() : int64 {
    ColorLevel__clinit()
    return ColorLevel__sv_HIGH
}
def ColorLevel__sset_HIGH(var v : int64) : int64 {
    ColorLevel__clinit()
    ColorLevel__sv_HIGH = v
    return v
}
def ColorLevel__clinit() : int64 {
    if ((ColorLevel__sinit != 0l)) {
        return 0l
    }
    ColorLevel__sinit = 1l
    Object__clinit()
    ColorLevel__sv_COLOR_MASK = 16777215l
    ColorLevel__sv_MIN = 68l
    ColorLevel__sv_AVG = 119l
    ColorLevel__sv_LIGHT = 170l
    ColorLevel__sv_HIGH = 238l
    return 0l
}
def ColorLevel__initFields(var this : int64) : int64 {
    return 0l
}
def ColorLevel__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorLevel__initFields(this)
    return 0l
}
def ColorLevel__new_0() : int64 {
    ColorLevel__clinit()
    var this : int64 = jnew(jcid_ColorLevel, jsize_ColorLevel)
    ColorLevel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

