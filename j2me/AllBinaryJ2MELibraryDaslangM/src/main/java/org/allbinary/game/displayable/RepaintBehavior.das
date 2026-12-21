// jpackage org.allbinary.game.displayable
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
var RepaintBehavior__sinit : int64 = 0l
var RepaintBehavior__sv_instance : int64 = 0l
def RepaintBehavior__sget_instance() : int64 {
    RepaintBehavior__clinit()
    return RepaintBehavior__sv_instance
}
def RepaintBehavior__sset_instance(var v : int64) : int64 {
    RepaintBehavior__clinit()
    RepaintBehavior__sv_instance = v
    return v
}
def RepaintBehavior__clinit() : int64 {
    if ((RepaintBehavior__sinit != 0l)) {
        return 0l
    }
    RepaintBehavior__sinit = 1l
    Object__clinit()
    RepaintBehavior__sv_instance = RepaintBehavior__new_0()
    return 0l
}
def RepaintBehavior__initFields(var this : int64) : int64 {
    RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    RepaintBehavior__uset_NAME(this, jr_str("RepaintBehavior"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RepaintBehavior__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RepaintBehavior__initFields(this)
}
def RepaintBehavior__new_0() : int64 {
    RepaintBehavior__clinit()
    var this : int64 = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
    RepaintBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RepaintBehavior__s_getInstance_0() : int64 {
    RepaintBehavior__clinit()
        return RepaintBehavior__sget_instance()
}
def RepaintBehavior__m_repaint_1__pO__xCanvas(var this : int64; var p_canvas : int64) : int64 {
    var l_canvas : int64 = p_canvas
    return 0l
}
def RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(var this : int64; var p_canvas : int64) : int64 {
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
            var l_thread : int64 = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this))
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

