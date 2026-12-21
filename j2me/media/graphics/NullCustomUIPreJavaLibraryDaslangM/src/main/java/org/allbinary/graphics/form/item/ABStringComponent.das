// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
var ABStringComponent__sinit : int64 = 0l
var ABStringComponent__sv_NULL_STRING_COMPONENT : int64 = 0l
def ABStringComponent__sget_NULL_STRING_COMPONENT() : int64 {
    ABStringComponent__clinit()
    return ABStringComponent__sv_NULL_STRING_COMPONENT
}
def ABStringComponent__sset_NULL_STRING_COMPONENT(var v : int64) : int64 {
    ABStringComponent__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
}
def ABStringComponent__clinit() : int64 {
    if ((ABStringComponent__sinit != 0l)) {
        return 0l
    }
    ABStringComponent__sinit = 1l
    Object__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0l
}
def ABStringComponent__initFields(var this : int64) : int64 {
    return 0l
}
def ABStringComponent__m_getBackgroundBasicColor_0(var this : int64) : int64 {
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
}
def ABStringComponent__init_2(var this : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ABStringComponent__initFields(this)
    return 0l
}
def ABStringComponent__new_2(var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ABStringComponent__clinit()
    var this : int64 = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABStringComponent__m_getForegroundBasicColor_0(var this : int64) : int64 {
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
}
def ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor(var this : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    return 0l
}

