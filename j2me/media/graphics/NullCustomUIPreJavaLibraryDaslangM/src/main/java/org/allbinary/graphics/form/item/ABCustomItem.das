// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
var ABCustomItem__sinit : int64 = 0l
var ABCustomItem__sv_NULL_CUSTOM_ITEM : int64 = 0l
def ABCustomItem__sget_NULL_CUSTOM_ITEM() : int64 {
    ABCustomItem__clinit()
    return ABCustomItem__sv_NULL_CUSTOM_ITEM
}
def ABCustomItem__sset_NULL_CUSTOM_ITEM(var v : int64) : int64 {
    ABCustomItem__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    return v
}
def ABCustomItem__clinit() : int64 {
    if ((ABCustomItem__sinit != 0l)) {
        return 0l
    }
    ABCustomItem__sinit = 1l
    Object__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def ABCustomItem__initFields(var this : int64) : int64 {
    return 0l
}
def ABCustomItem__s_getNullInstance_0() : int64 {
    ABCustomItem__clinit()
        if (jt(jb((ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return ABCustomItem__sget_NULL_CUSTOM_ITEM()
}
def ABCustomItem__init_3(var this : int64; var p_label : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_label : int64 = p_label
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ABCustomItem__initFields(this)
    return 0l
}
def ABCustomItem__new_3(var p_label : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ABCustomItem__clinit()
    var this : int64 = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABCustomItem__m_setOwner_1__pO__xScreen(var this : int64; var p_owner : int64) : int64 {
    var l_owner : int64 = p_owner
    return 0l
}
def ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}
def ABCustomItem__m_isFocusable_0(var this : int64) : int64 {
        return 0l
}
def ABCustomItem__m_getLabel_0(var this : int64) : int64 {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
def ABCustomItem__m_setLabel_1__pS(var this : int64; var p_label : int64) : int64 {
    var l_label : int64 = p_label
    return 0l
}
def ABCustomItem__m_getHeight_0(var this : int64) : int64 {
        return 0l
}
def ABCustomItem__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
    return 0l
}
def ABCustomItem__m_getValue_0(var this : int64) : int64 {
        return jd(0.0lf)
}
def ABCustomItem__m_setValue_1__pD(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}
def ABCustomItem__m_getMinimumWidth_0(var this : int64) : int64 {
        return 0l
}
def ABCustomItem__m_getMinimumHeight_0(var this : int64) : int64 {
        return 0l
}
def ABCustomItem__m_preMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

