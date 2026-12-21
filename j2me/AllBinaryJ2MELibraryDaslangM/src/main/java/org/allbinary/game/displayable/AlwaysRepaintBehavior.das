// jpackage org.allbinary.game.displayable
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
var AlwaysRepaintBehavior__sinit : int64 = 0l
var AlwaysRepaintBehavior__sv_instanceC : int64 = 0l
def AlwaysRepaintBehavior__sget_instanceC() : int64 {
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sv_instanceC
}
def AlwaysRepaintBehavior__sset_instanceC(var v : int64) : int64 {
    AlwaysRepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = v
    return v
}
def AlwaysRepaintBehavior__clinit() : int64 {
    if ((AlwaysRepaintBehavior__sinit != 0l)) {
        return 0l
    }
    AlwaysRepaintBehavior__sinit = 1l
    RepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
    return 0l
}
def AlwaysRepaintBehavior__initFields(var this : int64) : int64 {
    AlwaysRepaintBehavior__uset_NAME(this, jr_str("AlwaysRepaintBehavior"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AlwaysRepaintBehavior__init_0(var this : int64) : int64 {
    RepaintBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AlwaysRepaintBehavior__initFields(this)
}
def AlwaysRepaintBehavior__new_0() : int64 {
    AlwaysRepaintBehavior__clinit()
    var this : int64 = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    AlwaysRepaintBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AlwaysRepaintBehavior__s_getInstance_0() : int64 {
    AlwaysRepaintBehavior__clinit()
        return AlwaysRepaintBehavior__sget_instanceC()
}
def AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) {
            jm_process_0(DisplayInfoSingleton__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
        } else {
            var l_thread : int64 = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_start_0(l_thread)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
    return 0l
}

