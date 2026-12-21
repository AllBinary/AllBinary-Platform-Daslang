// jpackage org.allbinary.image
// jclass PaintableToImageUtil extends Object
var PaintableToImageUtil__sinit : int64 = 0l
var PaintableToImageUtil__sv_instance : int64 = 0l
def PaintableToImageUtil__sget_instance() : int64 {
    PaintableToImageUtil__clinit()
    return PaintableToImageUtil__sv_instance
}
def PaintableToImageUtil__sset_instance(var v : int64) : int64 {
    PaintableToImageUtil__clinit()
    PaintableToImageUtil__sv_instance = v
    return v
}
def PaintableToImageUtil__clinit() : int64 {
    if ((PaintableToImageUtil__sinit != 0l)) {
        return 0l
    }
    PaintableToImageUtil__sinit = 1l
    Object__clinit()
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
    return 0l
}
def PaintableToImageUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PaintableToImageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PaintableToImageUtil__initFields(this)
}
def PaintableToImageUtil__new_0() : int64 {
    PaintableToImageUtil__clinit()
    var this : int64 = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    PaintableToImageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaintableToImageUtil__s_getImage_3__pOII(var p_paintableInterface : int64; var p_width : int64; var p_height : int64) : int64 {
    PaintableToImageUtil__clinit()
    var l_paintableInterface : int64 = p_paintableInterface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_image : int64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(PaintableToImageUtil__sget_instance()), l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        var l_graphics : int64 = jm_getGraphics_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}

