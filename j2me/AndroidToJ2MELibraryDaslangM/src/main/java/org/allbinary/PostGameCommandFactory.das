// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
var PostGameCommandFactory__sinit : int64 = 0l
var PostGameCommandFactory__sv_instance : int64 = 0l
def PostGameCommandFactory__sget_instance() : int64 {
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sv_instance
}
def PostGameCommandFactory__sset_instance(var v : int64) : int64 {
    PostGameCommandFactory__clinit()
    PostGameCommandFactory__sv_instance = v
    return v
}
def PostGameCommandFactory__clinit() : int64 {
    if ((PostGameCommandFactory__sinit != 0l)) {
        return 0l
    }
    PostGameCommandFactory__sinit = 1l
    Object__clinit()
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
    return 0l
}
def PostGameCommandFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PostGameCommandFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PostGameCommandFactory__initFields(this)
}
def PostGameCommandFactory__new_0() : int64 {
    PostGameCommandFactory__clinit()
    var this : int64 = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    PostGameCommandFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PostGameCommandFactory__s_getInstance_0() : int64 {
    PostGameCommandFactory__clinit()
        return PostGameCommandFactory__sget_instance()
}
def PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
        var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isOverScan_0(l_operatingSystemInterface)))) {
            jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

