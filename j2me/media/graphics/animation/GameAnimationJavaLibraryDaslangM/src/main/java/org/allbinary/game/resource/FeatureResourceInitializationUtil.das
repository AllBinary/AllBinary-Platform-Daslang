// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
var FeatureResourceInitializationUtil__sinit : int64 = 0l
var FeatureResourceInitializationUtil__sv_instance : int64 = 0l
def FeatureResourceInitializationUtil__sget_instance() : int64 {
    FeatureResourceInitializationUtil__clinit()
    return FeatureResourceInitializationUtil__sv_instance
}
def FeatureResourceInitializationUtil__sset_instance(var v : int64) : int64 {
    FeatureResourceInitializationUtil__clinit()
    FeatureResourceInitializationUtil__sv_instance = v
    return v
}
def FeatureResourceInitializationUtil__clinit() : int64 {
    if ((FeatureResourceInitializationUtil__sinit != 0l)) {
        return 0l
    }
    FeatureResourceInitializationUtil__sinit = 1l
    Object__clinit()
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
    return 0l
}
def FeatureResourceInitializationUtil__initFields(var this : int64) : int64 {
    FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FeatureResourceInitializationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FeatureResourceInitializationUtil__initFields(this)
}
def FeatureResourceInitializationUtil__new_0() : int64 {
    FeatureResourceInitializationUtil__clinit()
    var this : int64 = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    FeatureResourceInitializationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FeatureResourceInitializationUtil__s_getInstance_0() : int64 {
    FeatureResourceInitializationUtil__clinit()
        return FeatureResourceInitializationUtil__sget_instance()
}
def FeatureResourceInitializationUtil__m_init_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        var l_featuredResourceFactory : int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hI(l_featuredResourceFactory, l_level)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

