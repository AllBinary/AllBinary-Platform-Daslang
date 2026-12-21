// jpackage org.allbinary.game.resource
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
var FeaturedResourceFactory__sinit : int64 = 0l
def FeaturedResourceFactory__clinit() : int64 {
    if ((FeaturedResourceFactory__sinit != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def FeaturedResourceFactory__initFields(var this : int64) : int64 {
    FeaturedResourceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_ANIMATION_FEATURES(this, jr_str("Animation Features: Vector: "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_IMAGE_LABEL(this, jr_str(" Image: "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this, jr_str("Image Array: "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this, jr_str("Image Rotate: "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_SPRITE_QUARTER(this, jr_str(" Sprite Quarter: "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_SPRITE_FULL(this, jr_str(" Sprite Full: "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this, jr_str(" isLoadingLevel "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_IS_FEATURE(this, jr_str(" isFeature: "))
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this, jr_str("GameFeatureControlledInterface: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FeaturedResourceFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FeaturedResourceFactory__initFields(this)
    return 0l
}
def FeaturedResourceFactory__new_0() : int64 {
    FeaturedResourceFactory__clinit()
    var this : int64 = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
    FeaturedResourceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FeaturedResourceFactory__m_init_1__pI(var this : int64; var p_level : int64) : int64 {
    var l_level : int64 = p_level
        var l_size : int64 = jm_size_0(FeaturedResourceFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68986 : bool = true
            while (true) {
                if ((!jfirst_N68986)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68986 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_featureInterface : int64 = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this)), l_index)
            if ((jexc != 0l)) {
break
}
            var l_isLoadingLevel : int64 = jm_isLoadingLevel_1__hI(l_featureInterface, l_level)
            if ((jexc != 0l)) {
break
}
            var l_isFeature : int64 = jm_isFeature_0(l_featureInterface)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this)), jm_getLevelString_1__hI(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this)), l_isFeature)), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(l_isLoadingLevel) && jt(l_isFeature))))) {
                jm_init_1__hI(l_featureInterface, l_level)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicsFeatureFactory : int64 = GraphicsFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))) {
            jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def FeaturedResourceFactory__m_clear_0(var this : int64) : int64 {
        jm_clear_0(FeaturedResourceFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface(var this : int64; var p_featureInterface : int64) : int64 {
    var l_featureInterface : int64 = p_featureInterface
        jm_putF_3__hSOS(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(StringUtil__s_getInstance_0(), l_featureInterface))), this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xGameFeatureControlledInterface(FeaturedResourceFactory__uget_list(this), l_featureInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FeaturedResourceFactory__m_getList_0(var this : int64) : int64 {
        return FeaturedResourceFactory__uget_list(this)
}

