// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
var ScreenRelationalUtil__sinit : int64 = 0l
var ScreenRelationalUtil__sv_instance : int64 = 0l
def ScreenRelationalUtil__sget_instance() : int64 {
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sv_instance
}
def ScreenRelationalUtil__sset_instance(var v : int64) : int64 {
    ScreenRelationalUtil__clinit()
    ScreenRelationalUtil__sv_instance = v
    return v
}
def ScreenRelationalUtil__clinit() : int64 {
    if ((ScreenRelationalUtil__sinit != 0l)) {
        return 0l
    }
    ScreenRelationalUtil__sinit = 1l
    Object__clinit()
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
    return 0l
}
def ScreenRelationalUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ScreenRelationalUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScreenRelationalUtil__initFields(this)
}
def ScreenRelationalUtil__new_0() : int64 {
    ScreenRelationalUtil__clinit()
    var this : int64 = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ScreenRelationalUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenRelationalUtil__s_getInstance_0() : int64 {
    ScreenRelationalUtil__clinit()
        return ScreenRelationalUtil__sget_instance()
}
def ScreenRelationalUtil__m_getScaleImage_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        return jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
}
def ScreenRelationalUtil__m_getScaleWH_2__pII(var this : int64; var p_aWidth : int64; var p_aHeight : int64) : int64 {
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
        return jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20l)
}
def ScreenRelationalUtil__m_getScaleWHA_3__pIII(var this : int64; var p_aWidth : int64; var p_aHeight : int64; var p_add : int64) : int64 {
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
    var l_add : int64 = p_add
        var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_last : int64 = jm_getLast_0(l_displayInfoSingleton)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))))
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))))
        if ((jexc != 0l)) {
return 0l
}
        var l_largestSize : int64 = l_width
        if (jt(jb((jf(l_largestSize) < jf(l_height))))) {
            l_largestSize = l_height
        }
        var l_scale : int64 = jd2f(jd(jr_ddiv(jf((l_largestSize)), jf(jd2f(jl2d(l_aWidth))))))
        return l_scale
}
def ScreenRelationalUtil__m_getScaledHeight_2__pII(var this : int64; var p_aWidth : int64; var p_aHeight : int64) : int64 {
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
        return jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))))
}
def ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(var this : int64; var p_aWidth : int64; var p_aHeight : int64; var p_add : int64) : int64 {
    var l_aWidth : int64 = p_aWidth
    var l_aHeight : int64 = p_aHeight
    var l_add : int64 = p_add
        return jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))))
}

