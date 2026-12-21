// jpackage org.allbinary.media.image
// jclass SwtOpenGLESImageBridge extends Object
var SwtOpenGLESImageBridge__sinit : int64 = 0l
def SwtOpenGLESImageBridge__clinit() : int64 {
    if ((SwtOpenGLESImageBridge__sinit != 0l)) {
        return 0l
    }
    SwtOpenGLESImageBridge__sinit = 1l
    Object__clinit()
    return 0l
}
def SwtOpenGLESImageBridge__initFields(var this : int64) : int64 {
    return 0l
}
def SwtOpenGLESImageBridge__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SwtOpenGLESImageBridge__initFields(this)
    return 0l
}
def SwtOpenGLESImageBridge__new_0() : int64 {
    SwtOpenGLESImageBridge__clinit()
    var this : int64 = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
    SwtOpenGLESImageBridge__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SwtOpenGLESImageBridge__s_addImage_2__pOO(var p_util : int64; var p_image : int64) : int64 {
    SwtOpenGLESImageBridge__clinit()
    var l_util : int64 = p_util
    var l_image : int64 = p_image
        return jm_addImage_1__hO__xImage(l_util, l_image)
}
def SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(var p_util : int64; var p_image : int64) : int64 {
    SwtOpenGLESImageBridge__clinit()
    var l_util : int64 = p_util
    var l_image : int64 = p_image
        return jm_isCustomScaling_1__hO__xImage(l_util, l_image)
}
def SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(var p_image : int64) : int64 {
    SwtOpenGLESImageBridge__clinit()
    var l_image : int64 = p_image
        return l_image
}
def SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(var p_image : int64) : int64 {
    SwtOpenGLESImageBridge__clinit()
    var l_image : int64 = p_image
        return jm_getImage_0(jgetf_openGLBitmap(l_image))
}
def SwtOpenGLESImageBridge__s_asImage_1__pO(var p_image : int64) : int64 {
    SwtOpenGLESImageBridge__clinit()
    var l_image : int64 = p_image
        return l_image
}

