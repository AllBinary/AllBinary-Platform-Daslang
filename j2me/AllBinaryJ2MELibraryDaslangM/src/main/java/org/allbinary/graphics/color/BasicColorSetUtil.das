// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
var BasicColorSetUtil__sinit : int64 = 0l
var BasicColorSetUtil__sv_instance : int64 = 0l
def BasicColorSetUtil__sget_instance() : int64 {
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sv_instance
}
def BasicColorSetUtil__sset_instance(var v : int64) : int64 {
    BasicColorSetUtil__clinit()
    BasicColorSetUtil__sv_instance = v
    return v
}
def BasicColorSetUtil__clinit() : int64 {
    if ((BasicColorSetUtil__sinit != 0l)) {
        return 0l
    }
    BasicColorSetUtil__sinit = 1l
    Object__clinit()
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
    return 0l
}
def BasicColorSetUtil__initFields(var this : int64) : int64 {
    return 0l
}
def BasicColorSetUtil__s_getInstance_0() : int64 {
    BasicColorSetUtil__clinit()
        return BasicColorSetUtil__sget_instance()
}
def BasicColorSetUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorSetUtil__initFields(this)
    return 0l
}
def BasicColorSetUtil__new_0() : int64 {
    BasicColorSetUtil__clinit()
    var this : int64 = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    BasicColorSetUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(var this : int64; var p_graphics : int64; var p_basicColor : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_basicColor : int64 = p_basicColor
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(var this : int64; var p_graphics : int64; var p_basicColor : int64; var p_value : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_basicColor : int64 = p_basicColor
    var l_value : int64 = p_value
        jm_setColor_1__hI(l_graphics, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

