// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
var BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit : int64 = 0l
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() : int64 {
    if ((BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(var this : int64) : int64 {
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(var this : int64; var p_name : int64; var p_hashtable : int64; var p_rectangleHashtable : int64; var p_rectangleArrayHashtable : int64) : int64 {
    var l_name : int64 = p_name
    var l_hashtable : int64 = p_hashtable
    var l_rectangleHashtable : int64 = p_rectangleHashtable
    var l_rectangleArrayHashtable : int64 = p_rectangleArrayHashtable
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable)
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name)
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(var p_name : int64; var p_hashtable : int64; var p_rectangleHashtable : int64; var p_rectangleArrayHashtable : int64) : int64 {
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(var this : int64) : int64 {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this)
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_setInitialized_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(var this : int64; var p_imageCache : int64; var p_level : int64) : int64 {
    var l_imageCache : int64 = p_imageCache
    var l_level : int64 = p_level
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(var this : int64; var p_resource : int64; var p_animationInterfaceFactoryInterface : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
        if (jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource))) {
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Already Created: ")), l_resource))))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_basicAnimationInterfaceFactoryInterfaceCanBeNull : int64 = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0l)))) {
            return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()
        }
        return l_basicAnimationInterfaceFactoryInterfaceCanBeNull
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_rectangleCanBeNull : int64 = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_rectangleCanBeNull == 0l)))) {
            return RectangleFactory__sget_SINGLETON()
        }
        return l_rectangleCanBeNull
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(var this : int64; var p_resource : int64; var p_rectangle : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_rectangle : int64 = p_rectangle
        jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(var this : int64; var p_resource : int64) : int64 {
    var l_resource : int64 = p_resource
        var l_valueCanBeNull : int64 = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_valueCanBeNull != 0l)))) {
            var l_rectangleArrayOfArrays : int64 = l_valueCanBeNull
            return l_rectangleArrayOfArrays
        } else {
            return RectangleFactory__sget_ARRAY_OF_ARRAYS()
        }
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(var this : int64; var p_resource : int64; var p_rectangleArrayOfArrays : int64) : int64 {
    var l_resource : int64 = p_resource
    var l_rectangleArrayOfArrays : int64 = p_rectangleArrayOfArrays
        jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(var this : int64) : int64 {
        return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(this)), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this)))
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(var this : int64) : int64 {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(var this : int64) : int64 {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this)
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(var this : int64) : int64 {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this)
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(var this : int64; var p_initialized : int64) : int64 {
    var l_initialized : int64 = p_initialized
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized)
    return 0l
}
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(var this : int64) : int64 {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this)
}

