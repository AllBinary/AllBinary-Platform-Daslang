// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
var FontDebugFactory__sinit : int64 = 0l
var FontDebugFactory__sv_instance : int64 = 0l
def FontDebugFactory__sget_instance() : int64 {
    FontDebugFactory__clinit()
    return FontDebugFactory__sv_instance
}
def FontDebugFactory__sset_instance(var v : int64) : int64 {
    FontDebugFactory__clinit()
    FontDebugFactory__sv_instance = v
    return v
}
def FontDebugFactory__clinit() : int64 {
    if ((FontDebugFactory__sinit != 0l)) {
        return 0l
    }
    FontDebugFactory__sinit = 1l
    Object__clinit()
    FontDebugFactory__sv_instance = FontDebugFactory__new_0()
    return 0l
}
def FontDebugFactory__initFields(var this : int64) : int64 {
    return 0l
}
def FontDebugFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FontDebugFactory__initFields(this)
}
def FontDebugFactory__new_0() : int64 {
    FontDebugFactory__clinit()
    var this : int64 = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
    FontDebugFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FontDebugFactory__s_getInstance_0() : int64 {
    FontDebugFactory__clinit()
        return FontDebugFactory__sget_instance()
}
def FontDebugFactory__m_setFont_2__pOO__xFont_Graphics(var this : int64; var p_font : int64; var p_graphics : int64) : int64 {
    var l_font : int64 = p_font
    var l_graphics : int64 = p_graphics
        jm_setFont_1__hO__xFont(l_graphics, l_font)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

