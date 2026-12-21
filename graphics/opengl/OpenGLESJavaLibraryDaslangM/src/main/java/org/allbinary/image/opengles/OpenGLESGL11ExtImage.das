// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
var OpenGLESGL11ExtImage__sinit : int64 = 0l
def OpenGLESGL11ExtImage__clinit() : int64 {
    if ((OpenGLESGL11ExtImage__sinit != 0l)) {
        return 0l
    }
    OpenGLESGL11ExtImage__sinit = 1l
    OpenGLESImage__clinit()
    return 0l
}
def OpenGLESGL11ExtImage__initFields(var this : int64) : int64 {
    OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESGL11ExtImage__init_3(var this : int64; var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
        OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
        if ((jexc != 0l)) {
return 0l
}
        OpenGLESGL11ExtImage__initFields(this)
        jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        OpenGLESGL11ExtImage__uset_rectangle(this, jr_arrayOf([0l, jm_getHeight_0(this), jm_getWidth_0(this), ji((0l - jm_getHeight_0(this)))]))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESGL11ExtImage__new_3(var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    OpenGLESGL11ExtImage__clinit()
    var this : int64 = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
    OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(var this : int64; var p_displayChangeEvent : int64) : int64 {
    var l_displayChangeEvent : int64 = p_displayChangeEvent
        while (true) {
            jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"))
            if ((jexc != 0l)) {
break
}
            OpenGLESGL11ExtImage__uset_a(this, ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this))))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESGL11ExtImage__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_gl11 : int64 = l_gl
        if (jt(OpenGLESImage__m_initTexture_1__hO__xGL11(this, l_gl11))) {
            jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0l, this, 0l, 1l)
            if ((jexc != 0l)) {
return 0l
}
            jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
            jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D())
            if ((jexc != 0l)) {
return 0l
}
            jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int(var this : int64; var p_gl : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if ((jexc != 0l)) {
return 0l
}
        jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_gl11Ext : int64 = l_gl
        jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji((OpenGLESGL11ExtImage__uget_a(this) - l_y))))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

