// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
var PreResourceImageUtil__sinit : int64 = 0l
var PreResourceImageUtil__sv_instance : int64 = 0l
def PreResourceImageUtil__sget_instance() : int64 {
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sv_instance
}
def PreResourceImageUtil__sset_instance(var v : int64) : int64 {
    PreResourceImageUtil__clinit()
    PreResourceImageUtil__sv_instance = v
    return v
}
def PreResourceImageUtil__clinit() : int64 {
    if ((PreResourceImageUtil__sinit != 0l)) {
        return 0l
    }
    PreResourceImageUtil__sinit = 1l
    Object__clinit()
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
    return 0l
}
def PreResourceImageUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PreResourceImageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PreResourceImageUtil__initFields(this)
}
def PreResourceImageUtil__new_0() : int64 {
    PreResourceImageUtil__clinit()
    var this : int64 = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    PreResourceImageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreResourceImageUtil__s_getInstance_0() : int64 {
    PreResourceImageUtil__clinit()
        return PreResourceImageUtil__sget_instance()
}
def PreResourceImageUtil__m_encapsulate_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        return l_image
}
def PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(var this : int64; var p_gl : int64; var p_image : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_image : int64 = p_image
    return 0l
}
def PreResourceImageUtil__m_update_2__pOO__xGraphics_Image(var this : int64; var p_graphics : int64; var p_image : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_image : int64 = p_image
    return 0l
}

