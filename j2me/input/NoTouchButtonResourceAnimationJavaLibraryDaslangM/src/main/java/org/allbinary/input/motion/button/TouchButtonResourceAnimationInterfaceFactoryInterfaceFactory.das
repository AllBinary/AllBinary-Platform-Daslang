// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit : int64 = 0l
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() : int64 {
    if ((TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1l
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0l
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() : int64 {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
        return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"))
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0l
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(var p_name : int64) : int64 {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(var this : int64; var p_imageCache : int64; var p_level : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_level : int64 = p_level
        if (jt(jm_isInitialized_0(this))) {
            return 0l
        }
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)))))) {
            return 1l
        } else {
            return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level)
        }
    return 0l
}
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(var this : int64) : int64 {
        if (jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}

