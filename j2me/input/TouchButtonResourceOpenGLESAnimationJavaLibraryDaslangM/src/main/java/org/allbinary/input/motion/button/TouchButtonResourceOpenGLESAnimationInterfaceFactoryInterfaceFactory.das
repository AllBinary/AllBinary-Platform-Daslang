// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit : int64 = 0l
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit() : int64 {
    if ((TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1l
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0l
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(var this : int64) : int64 {
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str("OpenGL TouchButton Animations"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0l
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0() : int64 {
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(var this : int64) : int64 {
        if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

