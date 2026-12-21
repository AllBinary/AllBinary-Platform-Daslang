// jpackage org.allbinary.graphics.opengles
// jclass OpenGLOptions extends Object
var OpenGLOptions__sinit : int64 = 0l
def OpenGLOptions__clinit() : int64 {
    if ((OpenGLOptions__sinit != 0l)) {
        return 0l
    }
    OpenGLOptions__sinit = 1l
    Object__clinit()
    return 0l
}
def OpenGLOptions__initFields(var this : int64) : int64 {
    return 0l
}
def OpenGLOptions__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLOptions__initFields(this)
}
def OpenGLOptions__new_0() : int64 {
    OpenGLOptions__clinit()
    var this : int64 = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions)
    OpenGLOptions__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLOptions__m_init_0(var this : int64) : int64 {
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory)))) {
            var l_openGLMultipleList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str("OpenGL (Complete Restart)"), l_openGLMultipleList)
            if ((jexc != 0l)) {
return 0l
}
            var l_openGLVersionSelectorMultipleList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Version Selector"), l_openGLVersionSelectorMultipleList)
            if ((jexc != 0l)) {
return 0l
}
            var l_openGLImageColorMultipleList : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))
            if ((jexc != 0l)) {
return 0l
}
            jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Image Color RGBA"), l_openGLImageColorMultipleList)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

