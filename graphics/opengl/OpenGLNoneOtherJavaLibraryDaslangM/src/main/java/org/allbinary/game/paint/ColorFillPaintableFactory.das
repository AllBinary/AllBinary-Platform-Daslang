// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
var ColorFillPaintableFactory__sinit : int64 = 0l
var ColorFillPaintableFactory__sv_instance : int64 = 0l
def ColorFillPaintableFactory__sget_instance() : int64 {
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sv_instance
}
def ColorFillPaintableFactory__sset_instance(var v : int64) : int64 {
    ColorFillPaintableFactory__clinit()
    ColorFillPaintableFactory__sv_instance = v
    return v
}
def ColorFillPaintableFactory__clinit() : int64 {
    if ((ColorFillPaintableFactory__sinit != 0l)) {
        return 0l
    }
    ColorFillPaintableFactory__sinit = 1l
    Object__clinit()
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
    return 0l
}
def ColorFillPaintableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ColorFillPaintableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ColorFillPaintableFactory__initFields(this)
}
def ColorFillPaintableFactory__new_0() : int64 {
    ColorFillPaintableFactory__clinit()
    var this : int64 = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ColorFillPaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorFillPaintableFactory__s_getInstance_0() : int64 {
    ColorFillPaintableFactory__clinit()
        return ColorFillPaintableFactory__sget_instance()
}
def ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(var this : int64; var p_basicColor : int64; var p_forThreedCanvas : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
    var l_forThreedCanvas : int64 = p_forThreedCanvas
        var l_operatingSystem : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isOverScan_0(l_operatingSystem))) {
            return OverScanColorFillPaintable__new_1(l_basicColor)
        } else {
            return ColorFillPaintable__new_1(l_basicColor)
        }
    return 0l
}

