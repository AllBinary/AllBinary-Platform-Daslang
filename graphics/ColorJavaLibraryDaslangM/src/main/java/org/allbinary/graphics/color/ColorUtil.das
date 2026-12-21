// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
var ColorUtil__sinit : int64 = 0l
var ColorUtil__sv_instance : int64 = 0l
def ColorUtil__sget_instance() : int64 {
    ColorUtil__clinit()
    return ColorUtil__sv_instance
}
def ColorUtil__sset_instance(var v : int64) : int64 {
    ColorUtil__clinit()
    ColorUtil__sv_instance = v
    return v
}
def ColorUtil__clinit() : int64 {
    if ((ColorUtil__sinit != 0l)) {
        return 0l
    }
    ColorUtil__sinit = 1l
    Object__clinit()
    ColorUtil__sv_instance = ColorUtil__new_0()
    return 0l
}
def ColorUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ColorUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ColorUtil__initFields(this)
}
def ColorUtil__new_0() : int64 {
    ColorUtil__clinit()
    var this : int64 = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorUtil__s_getInstance_0() : int64 {
    ColorUtil__clinit()
        return ColorUtil__sget_instance()
}
def ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        if (jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20l))) || jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20l)))))) || jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20l))))))) {
            return 0l
        }
        return 1l
}
def ColorUtil__m_isDark_1__pO__xColor(var this : int64; var p_color : int64) : int64 {
    var l_color : int64 = p_color
        if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 119l))) && jt(jb((jm_getRed_0(l_color) < 119l)))))) && jt(jb((jm_getRed_0(l_color) < 119l))))))) {
            return 1l
        }
        return 0l
}

