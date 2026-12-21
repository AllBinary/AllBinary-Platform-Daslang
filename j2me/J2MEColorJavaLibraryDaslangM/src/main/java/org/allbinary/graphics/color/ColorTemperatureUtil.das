// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
var ColorTemperatureUtil__sinit : int64 = 0l
var ColorTemperatureUtil__sv_instance : int64 = 0l
def ColorTemperatureUtil__sget_instance() : int64 {
    ColorTemperatureUtil__clinit()
    return ColorTemperatureUtil__sv_instance
}
def ColorTemperatureUtil__sset_instance(var v : int64) : int64 {
    ColorTemperatureUtil__clinit()
    ColorTemperatureUtil__sv_instance = v
    return v
}
def ColorTemperatureUtil__clinit() : int64 {
    if ((ColorTemperatureUtil__sinit != 0l)) {
        return 0l
    }
    ColorTemperatureUtil__sinit = 1l
    Object__clinit()
    ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0()
    return 0l
}
def ColorTemperatureUtil__initFields(var this : int64) : int64 {
    ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorTemperatureUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ColorTemperatureUtil__initFields(this)
}
def ColorTemperatureUtil__new_0() : int64 {
    ColorTemperatureUtil__clinit()
    var this : int64 = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
    ColorTemperatureUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorTemperatureUtil__s_getInstance_0() : int64 {
    ColorTemperatureUtil__clinit()
        return ColorTemperatureUtil__sget_instance()
}
def ColorTemperatureUtil__m_getBasicColor_1__pI(var this : int64; var p_thirdTemp : int64) : int64 {
    var l_thirdTemp : int64 = p_thirdTemp
        var l_basicColor : int64 = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this))
        if (jt(jb((l_thirdTemp > 3700l)))) {
            l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this))
        } elif (jt(jb((l_thirdTemp > 3200l)))) {
            l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this))
        } elif (jt(jb((l_thirdTemp > 2700l)))) {
            l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this))
        } elif (jt(jb((l_thirdTemp > 2200l)))) {
            l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this))
        } elif (jt(jb((l_thirdTemp > 1700l)))) {
            l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this))
        } elif (jt(jb((l_thirdTemp > 1200l)))) {
            l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this))
        } elif (jt(jb((l_thirdTemp > 700l)))) {
            l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this))
        }
        return l_basicColor
}

