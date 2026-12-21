// jpackage org.allbinary.graphics.color
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
var BasicColorUtil__sinit : int64 = 0l
var BasicColorUtil__sv_instance : int64 = 0l
def BasicColorUtil__sget_instance() : int64 {
    BasicColorUtil__clinit()
    return BasicColorUtil__sv_instance
}
def BasicColorUtil__sset_instance(var v : int64) : int64 {
    BasicColorUtil__clinit()
    BasicColorUtil__sv_instance = v
    return v
}
def BasicColorUtil__clinit() : int64 {
    if ((BasicColorUtil__sinit != 0l)) {
        return 0l
    }
    BasicColorUtil__sinit = 1l
    Object__clinit()
    BasicColorUtil__sv_instance = BasicColorUtil__new_0()
    return 0l
}
def BasicColorUtil__initFields(var this : int64) : int64 {
    BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorUtil__uset_ALPHA(this, ji(4278190080l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorUtil__uset_isAlpha(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorUtil__uset_ffOpaque(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicColorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicColorUtil__initFields(this)
}
def BasicColorUtil__new_0() : int64 {
    BasicColorUtil__clinit()
    var this : int64 = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
    BasicColorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicColorUtil__s_getInstance_0() : int64 {
    BasicColorUtil__clinit()
        return BasicColorUtil__sget_instance()
}
def BasicColorUtil__m_getRGB_3__pIII(var this : int64; var p_red : int64; var p_green : int64; var p_blue : int64) : int64 {
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
        var l_value : int64 = 0l
        if (jt(BasicColorUtil__uget_isAlpha(this))) {
            if (jt(BasicColorUtil__uget_ffOpaque(this))) {
                l_value = BasicColorUtil__uget_ALPHA(this)
            }
        }
        l_value = ((jishl(l_red, 16l)) | l_value)
        l_value = ((jishl(l_green, 8l)) | l_value)
        l_value = (l_blue | l_value)
        return l_value
}
def BasicColorUtil__m_getARGB_4__pIIII(var this : int64; var p_alphaValue : int64; var p_r : int64; var p_g : int64; var p_b : int64) : int64 {
    var l_alphaValue : int64 = p_alphaValue
    var l_r : int64 = p_r
    var l_g : int64 = p_g
    var l_b : int64 = p_b
        return ji((ji((ji(((((jishl(l_alphaValue, 24l)) & BasicColorUtil__uget_ALPHA(this))) + (((jishl(l_r, 16l)) & 16711680l)))) + (((jishl(l_g, 8l)) & 65280l)))) + ((l_b & 255l))))
}
def BasicColorUtil__m_get_2__pII(var this : int64; var p_alphaValue : int64; var p_color : int64) : int64 {
    var l_alphaValue : int64 = p_alphaValue
    var l_color : int64 = p_color
        return ji(((((jishl(l_alphaValue, 24l)) & BasicColorUtil__uget_ALPHA(this))) + l_color))
}
def BasicColorUtil__m_invert_1__pI(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        return ((ji((16777215l - l_color))) | BasicColorUtil__uget_ALPHA(this))
}

