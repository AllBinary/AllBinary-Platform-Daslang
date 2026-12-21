// jpackage javax.microedition.lcdui
// jclass PlatformImage extends Object
var PlatformImage__sinit : int64 = 0l
def PlatformImage__clinit() : int64 {
    if ((PlatformImage__sinit != 0l)) {
        return 0l
    }
    PlatformImage__sinit = 1l
    Object__clinit()
    return 0l
}
def PlatformImage__initFields(var this : int64) : int64 {
    return 0l
}
def PlatformImage__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformImage__initFields(this)
}
def PlatformImage__new_0() : int64 {
    PlatformImage__clinit()
    var this : int64 = jnew(jcid_PlatformImage, jsize_PlatformImage)
    PlatformImage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformImage__m_getImage_1__pO__xAny(var this : int64; var p_graphicsSurface2 : int64) : int64 {
    var l_graphicsSurface2 : int64 = p_graphicsSurface2
        return NullImage__sget_NULL_IMAGE()
}
def PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int(var this : int64; var p_graphicsSurface2 : int64; var p_width : int64) : int64 {
    var l_graphicsSurface2 : int64 = p_graphicsSurface2
    var l_width : int64 = p_width
        return l_width
}
def PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int(var this : int64; var p_graphicsSurface2 : int64; var p_height : int64) : int64 {
    var l_graphicsSurface2 : int64 = p_graphicsSurface2
    var l_height : int64 = p_height
        return l_height
}
def PlatformImage__m_getWidth_2__pOI__xImage_int(var this : int64; var p_image : int64; var p_width : int64) : int64 {
    var l_image : int64 = p_image
    var l_width : int64 = p_width
        return l_width
}
def PlatformImage__m_getHeight_2__pOI__xImage_int(var this : int64; var p_image : int64; var p_height : int64) : int64 {
    var l_image : int64 = p_image
    var l_height : int64 = p_height
        return l_height
}
def PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image(var this : int64; var p_graphicsSurface : int64; var p_width : int64; var p_height : int64; var p_image : int64) : int64 {
    var l_graphicsSurface : int64 = p_graphicsSurface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_image : int64 = p_image
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any(var this : int64; var p_image : int64; var p_x : int64; var p_y : int64; var p_anchor : int64; var p_g2 : int64; var p_g : int64) : int64 {
    var l_image : int64 = p_image
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_anchor : int64 = p_anchor
    var l_g2 : int64 = p_g2
    var l_g : int64 = p_g
    return 0l
}
def PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics(var this : int64; var p_image : int64; var p_x_src : int64; var p_y_src : int64; var p_width : int64; var p_height : int64; var p_transform : int64; var p_x_dst : int64; var p_y_dst : int64; var p_anchor : int64; var p_g : int64) : int64 {
    var l_image : int64 = p_image
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_transform : int64 = p_transform
    var l_x_dst : int64 = p_x_dst
    var l_y_dst : int64 = p_y_dst
    var l_anchor : int64 = p_anchor
    var l_g : int64 = p_g
    return 0l
}
def PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(var this : int64; var p_argb : int64; var p_offset : int64; var p_scanlength : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64; var p_image : int64) : int64 {
    var l_argb : int64 = p_argb
    var l_offset : int64 = p_offset
    var l_scanlength : int64 = p_scanlength
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_image : int64 = p_image
    return 0l
}
def PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(var this : int64; var p_argb : int64; var p_offset : int64; var p_scanlength : int64; var p_x : int64; var p_y : int64; var p_width : int64; var p_height : int64; var p_image : int64) : int64 {
    var l_argb : int64 = p_argb
    var l_offset : int64 = p_offset
    var l_scanlength : int64 = p_scanlength
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_image : int64 = p_image
    return 0l
}
def PlatformImage__m_getData_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
}

