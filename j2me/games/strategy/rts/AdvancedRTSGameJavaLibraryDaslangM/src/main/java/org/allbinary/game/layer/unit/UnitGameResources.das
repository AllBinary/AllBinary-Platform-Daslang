// jpackage org.allbinary.game.layer.unit
// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
var UnitGameResources__sinit : int64 = 0l
var UnitGameResources__sv_ICON : int64 = 0l
def UnitGameResources__sget_ICON() : int64 {
    UnitGameResources__clinit()
    return UnitGameResources__sv_ICON
}
def UnitGameResources__sset_ICON(var v : int64) : int64 {
    UnitGameResources__clinit()
    UnitGameResources__sv_ICON = v
    return v
}
var UnitGameResources__sv_BUILD : int64 = 0l
def UnitGameResources__sget_BUILD() : int64 {
    UnitGameResources__clinit()
    return UnitGameResources__sv_BUILD
}
def UnitGameResources__sset_BUILD(var v : int64) : int64 {
    UnitGameResources__clinit()
    UnitGameResources__sv_BUILD = v
    return v
}
var UnitGameResources__sv_DESTROY : int64 = 0l
def UnitGameResources__sget_DESTROY() : int64 {
    UnitGameResources__clinit()
    return UnitGameResources__sv_DESTROY
}
def UnitGameResources__sset_DESTROY(var v : int64) : int64 {
    UnitGameResources__clinit()
    UnitGameResources__sv_DESTROY = v
    return v
}
var UnitGameResources__sv_ICON_BUILD : int64 = 0l
def UnitGameResources__sget_ICON_BUILD() : int64 {
    UnitGameResources__clinit()
    return UnitGameResources__sv_ICON_BUILD
}
def UnitGameResources__sset_ICON_BUILD(var v : int64) : int64 {
    UnitGameResources__clinit()
    UnitGameResources__sv_ICON_BUILD = v
    return v
}
def UnitGameResources__clinit() : int64 {
    if ((UnitGameResources__sinit != 0l)) {
        return 0l
    }
    UnitGameResources__sinit = 1l
    BasicGameResources__clinit()
    UnitGameResources__sv_ICON = jr_str("_icon")
    UnitGameResources__sv_BUILD = jr_str("_build")
    UnitGameResources__sv_DESTROY = jr_str("_destroy")
    UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), UnitGameResources__sget_BUILD())
    return 0l
}
def UnitGameResources__initFields(var this : int64) : int64 {
    UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    UnitGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UnitGameResources__init_0(var this : int64) : int64 {
    BasicGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UnitGameResources__initFields(this)
    return 0l
}
def UnitGameResources__new_0() : int64 {
    UnitGameResources__clinit()
    var this : int64 = jnew(jcid_UnitGameResources, jsize_UnitGameResources)
    UnitGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UnitGameResources__m_append_2__pSS(var this : int64; var p_ROOT : int64; var p_sizeString : int64) : int64 {
    var l_ROOT : int64 = p_ROOT
    var l_sizeString : int64 = p_sizeString
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
        if ((jexc != 0l)) {
return 0l
}
        var l_string : int64 = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0l, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
        if ((jexc != 0l)) {
return 0l
}
        UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0l, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if ((jexc != 0l)) {
return 0l
}
        UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0l, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
        if ((jexc != 0l)) {
return 0l
}
        UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0l, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
        if ((jexc != 0l)) {
return 0l
}
        UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UnitGameResources__m_getString_0(var this : int64) : int64 {
        if (jt(AndroidUtil__s_isAndroid_0())) {
            return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
        } else {
            return BasicGameResources__m_getString_0(this)
        }
    return 0l
}

