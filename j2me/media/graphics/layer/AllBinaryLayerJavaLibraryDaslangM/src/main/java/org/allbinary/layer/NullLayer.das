// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
var NullLayer__sinit : int64 = 0l
var NullLayer__sv_instance : int64 = 0l
def NullLayer__sget_instance() : int64 {
    NullLayer__clinit()
    return NullLayer__sv_instance
}
def NullLayer__sset_instance(var v : int64) : int64 {
    NullLayer__clinit()
    NullLayer__sv_instance = v
    return v
}
def NullLayer__clinit() : int64 {
    if ((NullLayer__sinit != 0l)) {
        return 0l
    }
    NullLayer__sinit = 1l
    Layer__clinit()
    NullLayer__sv_instance = NullLayer__new_0()
    return 0l
}
def NullLayer__initFields(var this : int64) : int64 {
    return 0l
}
def NullLayer__s_getInstance_0() : int64 {
    NullLayer__clinit()
        return NullLayer__sget_instance()
}
def NullLayer__init_0(var this : int64) : int64 {
        Layer__init_2(this, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        NullLayer__initFields(this)
    return 0l
}
def NullLayer__new_0() : int64 {
    NullLayer__clinit()
    var this : int64 = jnew(jcid_NullLayer, jsize_NullLayer)
    NullLayer__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}

