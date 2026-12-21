// jpackage org.allbinary.graphics.font
// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
var FontDebugBase__sinit : int64 = 0l
var FontDebugBase__sv_instanceBase : int64 = 0l
def FontDebugBase__sget_instanceBase() : int64 {
    FontDebugBase__clinit()
    return FontDebugBase__sv_instanceBase
}
def FontDebugBase__sset_instanceBase(var v : int64) : int64 {
    FontDebugBase__clinit()
    FontDebugBase__sv_instanceBase = v
    return v
}
def FontDebugBase__clinit() : int64 {
    if ((FontDebugBase__sinit != 0l)) {
        return 0l
    }
    FontDebugBase__sinit = 1l
    Object__clinit()
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
    return 0l
}
def FontDebugBase__initFields(var this : int64) : int64 {
    FontDebugBase__uset_SET_FONT(this, jr_str("setFont"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FontDebugBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FontDebugBase__initFields(this)
}
def FontDebugBase__new_0() : int64 {
    FontDebugBase__clinit()
    var this : int64 = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
    FontDebugBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FontDebugBase__s_getInstance_0() : int64 {
    FontDebugBase__clinit()
        return FontDebugBase__sget_instanceBase()
}
def FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker(var this : int64; var p_currentFont : int64; var p_convertedTextSize : int64; var p_displayMetrics : int64; var p_stringBuffer : int64) : int64 {
    var l_currentFont : int64 = p_currentFont
    var l_convertedTextSize : int64 = p_convertedTextSize
    var l_displayMetrics : int64 = p_displayMetrics
    var l_stringBuffer : int64 = p_stringBuffer
    return 0l
}
def FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker(var this : int64; var p_densityDpi : int64; var p_stringBuffer : int64) : int64 {
    var l_densityDpi : int64 = p_densityDpi
    var l_stringBuffer : int64 = p_stringBuffer
    return 0l
}
def FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker(var this : int64; var p_currentFont : int64; var p_convertedTextSize : int64; var p_longestDimensionTotalPixels : int64; var p_stringBuffer : int64) : int64 {
    var l_currentFont : int64 = p_currentFont
    var l_convertedTextSize : int64 = p_convertedTextSize
    var l_longestDimensionTotalPixels : int64 = p_longestDimensionTotalPixels
    var l_stringBuffer : int64 = p_stringBuffer
    return 0l
}

