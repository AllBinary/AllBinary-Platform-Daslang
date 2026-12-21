// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
var OpenGLUtil__sinit : int64 = 0l
var OpenGLUtil__sv_instance : int64 = 0l
def OpenGLUtil__sget_instance() : int64 {
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
}
def OpenGLUtil__sset_instance(var v : int64) : int64 {
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
}
def OpenGLUtil__clinit() : int64 {
    if ((OpenGLUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLUtil__sinit = 1l
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0l
}
def OpenGLUtil__initFields(var this : int64) : int64 {
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_anyType(this, SynchObject__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_created(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLUtil__initFields(this)
}
def OpenGLUtil__new_0() : int64 {
    OpenGLUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLUtil__s_getInstance_0() : int64 {
    OpenGLUtil__clinit()
        return OpenGLUtil__sget_instance()
}
def OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        while (true) {
            if (jt(jnot(OpenGLUtil__uget_created(this)))) {
                OpenGLUtil__uset_created(this, 1l)
                PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures(var this : int64; var p_gl : int64; var p_loadTextures : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_loadTextures : int64 = p_loadTextures
        while (true) {
            jm_load_1__hO__xGL10(l_loadTextures, l_gl)
            if ((jexc != 0l)) {
break
}
            jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics(var this : int64; var p_gl : int64; var p_graphics : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_graphics : int64 = p_graphics
        if (jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this)))) {
            jm_init_0(l_graphics)
            if ((jexc != 0l)) {
return 0l
}
            OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1l)
        }
        jm_update_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl)
        if ((jexc != 0l)) {
return 0l
}
        jm_processRunnables_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_set_1__hO__xGL10(this, l_gl)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLUtil__m_addImage_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        var l_encapsulateImage : int64 = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_encapsulateImage != l_image)))) {
            {
                jm_add_1__hO__xImage(OpenGLUtil__uget_list(this), l_encapsulateImage)
                if ((jexc != 0l)) {
return 0l
}
            }
            return l_encapsulateImage
        }
        return l_image
}
def OpenGLUtil__m_clear_0(var this : int64) : int64 {
        {
            jm_clear_0(OpenGLUtil__uget_list(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OpenGLUtil__m_addRunnable_1__pO__xRunnable(var this : int64; var p_runnable : int64) : int64 {
    var l_runnable : int64 = p_runnable
        {
            if (jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable)))) {
                jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable)
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def OpenGLUtil__m_processRunnables_0(var this : int64) : int64 {
        {
            var l_runnable : int64 = 0l
            var l_size : int64 = jm_size_0(OpenGLUtil__uget_runnableList(this))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N88972 : bool = true
                while (true) {
                    if ((!jfirst_N88972)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N88972 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index)
                if ((jexc != 0l)) {
break
}
                jm_run_0(l_runnable)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_clear_0(OpenGLUtil__uget_runnableList(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OpenGLUtil__m_set_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        var l_size : int64 = jm_size_0(OpenGLUtil__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = 0l
        {
            var l_index2 : int64 = 0l
            var jfirst_N89271 : bool = true
            while (true) {
                if ((!jfirst_N89271)) {
                    l_index2 = ji((l_index2 + 1l))
                }
                jfirst_N89271 = false
                if ((!jt(jb((l_index2 < l_size))))) {
                    break
                }
            l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2)
            if ((jexc != 0l)) {
break
}
            jm_set_1__hO__xGL10(l_image, l_gl)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

