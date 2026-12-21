// jpackage org.allbinary.game.layer
// jclass PlayerOwnedRTSLayers extends Object
// jfield PlayerOwnedRTSLayers rtsLayerList
var PlayerOwnedRTSLayers__sinit : int64 = 0l
def PlayerOwnedRTSLayers__clinit() : int64 {
    if ((PlayerOwnedRTSLayers__sinit != 0l)) {
        return 0l
    }
    PlayerOwnedRTSLayers__sinit = 1l
    Object__clinit()
    return 0l
}
def PlayerOwnedRTSLayers__initFields(var this : int64) : int64 {
    PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlayerOwnedRTSLayers__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlayerOwnedRTSLayers__initFields(this)
}
def PlayerOwnedRTSLayers__new_0() : int64 {
    PlayerOwnedRTSLayers__clinit()
    var this : int64 = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)
    PlayerOwnedRTSLayers__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerOwnedRTSLayers__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("All: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

