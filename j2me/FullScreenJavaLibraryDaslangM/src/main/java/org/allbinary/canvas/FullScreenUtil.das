// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
var FullScreenUtil__sinit : int64 = 0l
var FullScreenUtil__sv_instance : int64 = 0l
def FullScreenUtil__sget_instance() : int64 {
    FullScreenUtil__clinit()
    return FullScreenUtil__sv_instance
}
def FullScreenUtil__sset_instance(var v : int64) : int64 {
    FullScreenUtil__clinit()
    FullScreenUtil__sv_instance = v
    return v
}
def FullScreenUtil__clinit() : int64 {
    if ((FullScreenUtil__sinit != 0l)) {
        return 0l
    }
    FullScreenUtil__sinit = 1l
    Object__clinit()
    FullScreenUtil__sv_instance = FullScreenUtil__new_0()
    return 0l
}
def FullScreenUtil__initFields(var this : int64) : int64 {
    return 0l
}
def FullScreenUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FullScreenUtil__initFields(this)
}
def FullScreenUtil__new_0() : int64 {
    FullScreenUtil__clinit()
    var this : int64 = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
    FullScreenUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FullScreenUtil__s_getInstance_0() : int64 {
    FullScreenUtil__clinit()
        return FullScreenUtil__sget_instance()
}
def FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener(var this : int64; var p_fullScreenInterface : int64; var p_commandListener : int64) : int64 {
    var l_fullScreenInterface : int64 = p_fullScreenInterface
    var l_commandListener : int64 = p_commandListener
        jm_waitOnNotify_1__hI((l_fullScreenInterface), 0l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_commandListener != 0l)))) {
            jm_init_1__hO__xCanvas(this, l_fullScreenInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def FullScreenUtil__m_init_1__pO__xCanvas(var this : int64; var p_fullScreenInterface : int64) : int64 {
    var l_fullScreenInterface : int64 = p_fullScreenInterface
        var l_mainFeatureFactory : int64 = MainFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)))) {
            jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def FullScreenUtil__m_isScreenChange_1__pZ(var this : int64; var p_isFullScreen : int64) : int64 {
    var l_isFullScreen : int64 = p_isFullScreen
        var l_mainFeatureFactory : int64 = MainFeatureFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen)))) {
            return 1l
        }
        return 0l
}
def FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas(var this : int64; var p_fullScreenInterface : int64) : int64 {
    var l_fullScreenInterface : int64 = p_fullScreenInterface
        return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface))
}

