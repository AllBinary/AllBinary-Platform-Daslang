// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
var MultiPlayerGameLayer__sinit : int64 = 0l
def MultiPlayerGameLayer__clinit() : int64 {
    if ((MultiPlayerGameLayer__sinit != 0l)) {
        return 0l
    }
    MultiPlayerGameLayer__sinit = 1l
    CollidableDestroyableDamageableLayer__clinit()
    return 0l
}
def MultiPlayerGameLayer__initFields(var this : int64) : int64 {
    return 0l
}
def MultiPlayerGameLayer__init_5(var this : int64; var p_remoteInfo : int64; var p_groupInterface : int64; var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64) : int64 {
    var l_remoteInfo : int64 = p_remoteInfo
    var l_groupInterface : int64 = p_groupInterface
    var l_name : int64 = p_name
    var l_layerInfo : int64 = p_layerInfo
    var l_viewPosition : int64 = p_viewPosition
        CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
        if ((jexc != 0l)) {
return 0l
}
        MultiPlayerGameLayer__initFields(this)
    return 0l
}
def MultiPlayerGameLayer__new_5(var p_remoteInfo : int64; var p_groupInterface : int64; var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64) : int64 {
    MultiPlayerGameLayer__clinit()
    var this : int64 = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
    MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultiPlayerGameLayer__m_getMultiplayerBehavior_0(var this : int64) : int64 {
        return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
}
def MultiPlayerGameLayer__m_setPingInfo_1__pZ(var this : int64; var p_show : int64) : int64 {
    var l_show : int64 = p_show
    return 0l
}
def MultiPlayerGameLayer__m_setFiring_1__pI(var this : int64; var p_firing : int64) : int64 {
    var l_firing : int64 = p_firing
    return 0l
}
def MultiPlayerGameLayer__m_getFiring_0(var this : int64) : int64 {
        return 0l
}

