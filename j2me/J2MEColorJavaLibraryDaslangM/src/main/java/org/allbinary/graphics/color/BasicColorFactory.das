// jpackage org.allbinary.graphics.color
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
var BasicColorFactory__sinit : int64 = 0l
var BasicColorFactory__sv_instance : int64 = 0l
def BasicColorFactory__sget_instance() : int64 {
    BasicColorFactory__clinit()
    return BasicColorFactory__sv_instance
}
def BasicColorFactory__sset_instance(var v : int64) : int64 {
    BasicColorFactory__clinit()
    BasicColorFactory__sv_instance = v
    return v
}
def BasicColorFactory__clinit() : int64 {
    if ((BasicColorFactory__sinit != 0l)) {
        return 0l
    }
    BasicColorFactory__sinit = 1l
    Object__clinit()
    BasicColorFactory__sv_instance = BasicColorFactory__new_0()
    return 0l
}
def BasicColorFactory__initFields(var this : int64) : int64 {
    BasicColorFactory__uset_NULL_COLOR(this, jm_createInstanceARGB_5__hIIIIS(this, 255l, 255l, 255l, 255l, jr_str("null color")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_TAN(this, jm_createInstance_1__hI(this, 15325365l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_SKIN_PINK(this, jm_createInstance_1__hI(this, 16633550l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16711680l, jr_str("red")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_LIGHT_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16752800l, jr_str("light red")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_DARK_GREEN(this, jm_createInstance_1__hI(this, 65280l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_GREEN(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 56576l, jr_str("green")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_LIGHT_GREEN(this, jm_createInstance_1__hI(this, 30464l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_PURPLE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 4194368l, jr_str("purple")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_BLUE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 255l, jr_str("blue")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 43775l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_VERY_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 51l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_PUCE(this, jm_createInstance_1__hI(this, 16711850l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_AQUA(this, jm_createInstance_1__hI(this, 65535l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_YELLOW(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16776960l, jr_str("yellow")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_PINK(this, jm_createInstance_1__hI(this, 16711935l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_BLACK(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0l, jr_str("black")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_GREY(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 11184810l, jr_str("grey")))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_LIGHT_GREY(this, jm_createInstance_1__hI(this, 12632256l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_DARK_GREY(this, jm_createInstance_1__hI(this, 4210752l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_ORANGE(this, jm_createInstance_1__hI(this, 14710552l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_BROWN(this, jm_createInstance_1__hI(this, 9792256l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_WHITE(this, jm_createInstance_1__hI(this, 16777215l))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_TRANSPARENT_COLOR(this, jm_createInstanceAN_3__hIIS(this, 0l, 0l, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_TRANSPARENT_GREY(this, jm_createInstanceAN_3__hIIS(this, 1375731712l, 15527148l, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_TRANSPARENT_BLACK(this, jm_createInstanceAN_3__hIIS(this, 1375731712l, 0l, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_TRANSPARENT_RED(this, jm_createInstanceAN_3__hIIS(this, 1375731712l, 16711680l, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_CLEAR_COLOR(this, BasicColorFactory__uget_BLACK(this))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicColorFactory__uset_BORDER_COLOR(this, BasicColorFactory__uget_WHITE(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicColorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicColorFactory__initFields(this)
}
def BasicColorFactory__new_0() : int64 {
    BasicColorFactory__clinit()
    var this : int64 = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory)
    BasicColorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicColorFactory__s_getInstance_0() : int64 {
    BasicColorFactory__clinit()
        return BasicColorFactory__sget_instance()
}
def BasicColorFactory__m_createInstance_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        return BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
}
def BasicColorFactory__m_createInstanceA_2__pII(var this : int64; var p_alphaValue : int64; var p_value : int64) : int64 {
    var l_alphaValue : int64 = p_alphaValue
    var l_value : int64 = p_value
        return BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
}
def BasicColorFactory__m_createInstanceAN_3__pIIS(var this : int64; var p_alphaValue : int64; var p_value : int64; var p_name : int64) : int64 {
    var l_alphaValue : int64 = p_alphaValue
    var l_value : int64 = p_value
    var l_name : int64 = p_name
        return BasicColor__new_3(l_alphaValue, l_value, l_name)
}
def BasicColorFactory__m_createInstanceARGB_5__pIIIIS(var this : int64; var p_alphaValue : int64; var p_r : int64; var p_g : int64; var p_b : int64; var p_name : int64) : int64 {
    var l_alphaValue : int64 = p_alphaValue
    var l_r : int64 = p_r
    var l_g : int64 = p_g
    var l_b : int64 = p_b
    var l_name : int64 = p_name
        var l_ALPHA_MASK : int64 = ji(4278190080l)
        return BasicColor__new_3(l_alphaValue, ji((ji((ji(((((jishl(l_alphaValue, 24l)) & l_ALPHA_MASK)) + (((jishl(l_r, 16l)) & 16711680l)))) + (((jishl(l_g, 8l)) & 65280l)))) + ((l_b & 255l)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
}

