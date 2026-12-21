// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGameResources extends BasicGameResources
var GeologicalGameResources__sinit : int64 = 0l
var GeologicalGameResources__sv_instance : int64 = 0l
def GeologicalGameResources__sget_instance() : int64 {
    GeologicalGameResources__clinit()
    return GeologicalGameResources__sv_instance
}
def GeologicalGameResources__sset_instance(var v : int64) : int64 {
    GeologicalGameResources__clinit()
    GeologicalGameResources__sv_instance = v
    return v
}
def GeologicalGameResources__clinit() : int64 {
    if ((GeologicalGameResources__sinit != 0l)) {
        return 0l
    }
    GeologicalGameResources__sinit = 1l
    BasicGameResources__clinit()
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def GeologicalGameResources__initFields(var this : int64) : int64 {
    return 0l
}
def GeologicalGameResources__s_getInstance_0() : int64 {
    GeologicalGameResources__clinit()
        if (jt(jb((GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return GeologicalGameResources__sget_instance()
}
def GeologicalGameResources__init_0(var this : int64) : int64 {
    BasicGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GeologicalGameResources__initFields(this)
        var l_ROOT : int64 = jr_str("/resource")
        var l_SMALL : int64 = jr_str("_20_by_20.png")
        var l_MEDIUM : int64 = l_SMALL
        var l_SIZE_FOUR : int64 = l_SMALL
        var l_SIZE_FIVE : int64 = l_SMALL
        var l_SIZE_SIX : int64 = l_SMALL
        var l_SIZE : int64 = jr_arrayOf([l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX])
        BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeologicalGameResources__new_0() : int64 {
    GeologicalGameResources__clinit()
    var this : int64 = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
    GeologicalGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeologicalGameResources__m_append_2__pSS(var this : int64; var p_ROOT : int64; var p_sizeString : int64) : int64 {
    var l_ROOT : int64 = p_ROOT
    var l_sizeString : int64 = p_sizeString
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GeologicalGameResources__m_getString_0(var this : int64) : int64 {
        if (jt(AndroidUtil__s_isAndroid_0())) {
            return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
        } else {
            return BasicGameResources__m_getString_0(this)
        }
    return 0l
}

