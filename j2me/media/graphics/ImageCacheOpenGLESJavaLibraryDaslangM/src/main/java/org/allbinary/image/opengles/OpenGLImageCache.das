// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
var OpenGLImageCache__sinit : int64 = 0l
def OpenGLImageCache__clinit() : int64 {
    if ((OpenGLImageCache__sinit != 0l)) {
        return 0l
    }
    OpenGLImageCache__sinit = 1l
    ImageCache__clinit()
    return 0l
}
def OpenGLImageCache__initFields(var this : int64) : int64 {
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLImageCache__uset_lock(this, SynchObject__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLImageCache__init_0(var this : int64) : int64 {
    ImageCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLImageCache__initFields(this)
    return 0l
}
def OpenGLImageCache__new_0() : int64 {
    OpenGLImageCache__clinit()
    var this : int64 = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLImageCache__m_addListener_1__pO__xAny(var this : int64; var p_renderer : int64) : int64 {
    var l_renderer : int64 = p_renderer
        OpenGLImageCache__uset_renderer(this, l_renderer)
    return 0l
}
def OpenGLImageCache__m_update_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        OpenGLImageCache__uset_gl(this, l_gl)
        {
            {
                var l_index : int64 = ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1l))
                var jfirst_N77617 : bool = true
                while (true) {
                    if ((!jfirst_N77617)) {
                        l_index = ji((l_index - 1l))
                    }
                    jfirst_N77617 = false
                    if ((!jt(jb((l_index >= 0l))))) {
                        break
                    }
                var l_openGLESImage : int64 = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE())))) {
                    jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OpenGLImageCache__m_createImage_3__pSII(var this : int64; var p_caller : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_textureSize : int64 = l_width
        if (jt(jb((l_height > l_width)))) {
            l_textureSize = l_height
        }
        while (jt(jb(((jirem(l_textureSize, 4l)) != 0l)))) {
            l_textureSize = ji((l_textureSize + 1l))
        }
        l_width = l_textureSize
        l_height = l_textureSize
        var l_image2 : int64 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
        if ((jexc != 0l)) {
return 0l
}
        {
            if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) {
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_image
}
def OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(var this : int64; var p_key : int64; var p_inputStream : int64) : int64 {
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
        var l_cachedImage : int64 = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key)
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
        if ((jexc != 0l)) {
return 0l
}
        {
            if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) {
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_image
}
def OpenGLImageCache__m_getGlP_0(var this : int64) : int64 {
        return OpenGLImageCache__uget_gl(this)
}
def OpenGLImageCache__m_init_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        while (true) {
            {
                if (jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image))) {
                    jthrow(RuntimeException__new_0())
                    if ((jexc != 0l)) {
break
}
                }
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
                if ((jexc != 0l)) {
break
}
            }
            jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

