// jpackage org.allbinary.image.opengles
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
var OpenGLESDeviceImageTranslate__sinit : int64 = 0l
def OpenGLESDeviceImageTranslate__clinit() : int64 {
    if ((OpenGLESDeviceImageTranslate__sinit != 0l)) {
        return 0l
    }
    OpenGLESDeviceImageTranslate__sinit = 1l
    OpenGLESImageTranslate__clinit()
    return 0l
}
def OpenGLESDeviceImageTranslate__initFields(var this : int64) : int64 {
    OpenGLESDeviceImageTranslate__uset_translateX(this, jd(0.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESDeviceImageTranslate__uset_translateY(this, jd(0.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESDeviceImageTranslate__uset_translateX2(this, jd(0.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESDeviceImageTranslate__uset_translateY2(this, jd(0.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESDeviceImageTranslate__init_0(var this : int64) : int64 {
    OpenGLESImageTranslate__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLESDeviceImageTranslate__initFields(this)
}
def OpenGLESDeviceImageTranslate__new_0() : int64 {
    OpenGLESDeviceImageTranslate__clinit()
    var this : int64 = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
    OpenGLESDeviceImageTranslate__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(var this : int64; var p_gl : int64; var p_openGLESImage : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(var this : int64; var p_gl : int64; var p_openGLESImage : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_openGLESImage : int64 = p_openGLESImage
        jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

