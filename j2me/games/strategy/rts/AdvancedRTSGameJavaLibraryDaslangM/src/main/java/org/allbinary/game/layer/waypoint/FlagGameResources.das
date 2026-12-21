// jpackage org.allbinary.game.layer.waypoint
// jclass FlagGameResources extends BasicGameResources
// jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
var FlagGameResources__sinit : int64 = 0l
var FlagGameResources__sv_ICON : int64 = 0l
def FlagGameResources__sget_ICON() : int64 {
    FlagGameResources__clinit()
    return FlagGameResources__sv_ICON
}
def FlagGameResources__sset_ICON(var v : int64) : int64 {
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON = v
    return v
}
var FlagGameResources__sv_BUILD : int64 = 0l
def FlagGameResources__sget_BUILD() : int64 {
    FlagGameResources__clinit()
    return FlagGameResources__sv_BUILD
}
def FlagGameResources__sset_BUILD(var v : int64) : int64 {
    FlagGameResources__clinit()
    FlagGameResources__sv_BUILD = v
    return v
}
var FlagGameResources__sv_DESTROY : int64 = 0l
def FlagGameResources__sget_DESTROY() : int64 {
    FlagGameResources__clinit()
    return FlagGameResources__sv_DESTROY
}
def FlagGameResources__sset_DESTROY(var v : int64) : int64 {
    FlagGameResources__clinit()
    FlagGameResources__sv_DESTROY = v
    return v
}
var FlagGameResources__sv_ICON_BUILD : int64 = 0l
def FlagGameResources__sget_ICON_BUILD() : int64 {
    FlagGameResources__clinit()
    return FlagGameResources__sv_ICON_BUILD
}
def FlagGameResources__sset_ICON_BUILD(var v : int64) : int64 {
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON_BUILD = v
    return v
}
def FlagGameResources__clinit() : int64 {
    if ((FlagGameResources__sinit != 0l)) {
        return 0l
    }
    FlagGameResources__sinit = 1l
    BasicGameResources__clinit()
    FlagGameResources__sv_ICON = jr_str("_icon")
    FlagGameResources__sv_BUILD = jr_str("_build")
    FlagGameResources__sv_DESTROY = jr_str("_destroy")
    FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), FlagGameResources__sget_BUILD())
    return 0l
}
def FlagGameResources__initFields(var this : int64) : int64 {
    FlagGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    FlagGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    FlagGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FlagGameResources__init_0(var this : int64) : int64 {
    BasicGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FlagGameResources__initFields(this)
    return 0l
}
def FlagGameResources__new_0() : int64 {
    FlagGameResources__clinit()
    var this : int64 = jnew(jcid_FlagGameResources, jsize_FlagGameResources)
    FlagGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FlagGameResources__m_append_2__pSS(var this : int64; var p_ROOT : int64; var p_sizeString : int64) : int64 {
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
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY())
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
        FlagGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0l, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if ((jexc != 0l)) {
return 0l
}
        FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
        if ((jexc != 0l)) {
return 0l
}
        FlagGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
        if ((jexc != 0l)) {
return 0l
}
        FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

