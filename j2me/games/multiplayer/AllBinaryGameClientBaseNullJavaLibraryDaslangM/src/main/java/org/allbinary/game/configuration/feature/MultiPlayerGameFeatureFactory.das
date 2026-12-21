// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
var MultiPlayerGameFeatureFactory__sinit : int64 = 0l
var MultiPlayerGameFeatureFactory__sv_instance : int64 = 0l
def MultiPlayerGameFeatureFactory__sget_instance() : int64 {
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sv_instance
}
def MultiPlayerGameFeatureFactory__sset_instance(var v : int64) : int64 {
    MultiPlayerGameFeatureFactory__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = v
    return v
}
def MultiPlayerGameFeatureFactory__clinit() : int64 {
    if ((MultiPlayerGameFeatureFactory__sinit != 0l)) {
        return 0l
    }
    MultiPlayerGameFeatureFactory__sinit = 1l
    Object__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
    return 0l
}
def MultiPlayerGameFeatureFactory__initFields(var this : int64) : int64 {
    return 0l
}
def MultiPlayerGameFeatureFactory__s_getInstance_0() : int64 {
    MultiPlayerGameFeatureFactory__clinit()
        return MultiPlayerGameFeatureFactory__sget_instance()
}
def MultiPlayerGameFeatureFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MultiPlayerGameFeatureFactory__initFields(this)
    return 0l
}
def MultiPlayerGameFeatureFactory__new_0() : int64 {
    MultiPlayerGameFeatureFactory__clinit()
    var this : int64 = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_canvas : int64 = l_anyType
        jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

