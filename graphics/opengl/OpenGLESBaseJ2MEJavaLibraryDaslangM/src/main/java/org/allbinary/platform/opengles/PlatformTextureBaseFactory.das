// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
var PlatformTextureBaseFactory__sinit : int64 = 0l
var PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY : int64 = 0l
def PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() : int64 {
    PlatformTextureBaseFactory__clinit()
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
}
def PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(var v : int64) : int64 {
    PlatformTextureBaseFactory__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    return v
}
def PlatformTextureBaseFactory__clinit() : int64 {
    if ((PlatformTextureBaseFactory__sinit != 0l)) {
        return 0l
    }
    PlatformTextureBaseFactory__sinit = 1l
    Object__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
    return 0l
}
def PlatformTextureBaseFactory__initFields(var this : int64) : int64 {
    PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlatformTextureBaseFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformTextureBaseFactory__initFields(this)
}
def PlatformTextureBaseFactory__new_0() : int64 {
    PlatformTextureBaseFactory__clinit()
    var this : int64 = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    PlatformTextureBaseFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(var this : int64; var p_gl : int64; var p_target : int64; var p_level : int64; var p_image : int64; var p_border : int64; var p_flip : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_image : int64 = p_image
    var l_border : int64 = p_border
    var l_flip : int64 = p_flip
    return 0l
}

