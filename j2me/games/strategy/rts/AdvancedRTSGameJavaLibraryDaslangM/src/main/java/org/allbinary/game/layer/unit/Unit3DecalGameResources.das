// jpackage org.allbinary.game.layer.unit
// jclass Unit3DecalGameResources extends BasicGameResources
var Unit3DecalGameResources__sinit : int64 = 0l
var Unit3DecalGameResources__sv_instance : int64 = 0l
def Unit3DecalGameResources__sget_instance() : int64 {
    Unit3DecalGameResources__clinit()
    return Unit3DecalGameResources__sv_instance
}
def Unit3DecalGameResources__sset_instance(var v : int64) : int64 {
    Unit3DecalGameResources__clinit()
    Unit3DecalGameResources__sv_instance = v
    return v
}
def Unit3DecalGameResources__clinit() : int64 {
    if ((Unit3DecalGameResources__sinit != 0l)) {
        return 0l
    }
    Unit3DecalGameResources__sinit = 1l
    BasicGameResources__clinit()
    Unit3DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def Unit3DecalGameResources__initFields(var this : int64) : int64 {
    return 0l
}
def Unit3DecalGameResources__s_getInstance_0() : int64 {
    Unit3DecalGameResources__clinit()
        if (jt(jb((Unit3DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return Unit3DecalGameResources__sget_instance()
}
def Unit3DecalGameResources__init_0(var this : int64) : int64 {
    BasicGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Unit3DecalGameResources__initFields(this)
        var l_ROOT : int64 = jr_str("/unit_decal")
        var l_SMALL : int64 = jr_str("_40_by_40.png")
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
def Unit3DecalGameResources__new_0() : int64 {
    Unit3DecalGameResources__clinit()
    var this : int64 = jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources)
    Unit3DecalGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Unit3DecalGameResources__m_append_2__pSS(var this : int64; var p_ROOT : int64; var p_sizeString : int64) : int64 {
    var l_ROOT : int64 = p_ROOT
    var l_sizeString : int64 = p_sizeString
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Unit3DecalGameResources__m_getString_0(var this : int64) : int64 {
        if (jt(AndroidUtil__s_isAndroid_0())) {
            return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
        } else {
            return BasicGameResources__m_getString_0(this)
        }
    return 0l
}

