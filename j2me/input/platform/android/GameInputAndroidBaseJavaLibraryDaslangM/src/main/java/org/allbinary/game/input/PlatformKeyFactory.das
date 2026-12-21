// jpackage org.allbinary.game.input
// jclass PlatformKeyFactory extends Object
// jfield PlatformKeyFactory androidKeyFactory
var PlatformKeyFactory__sinit : int64 = 0l
var PlatformKeyFactory__sv_instance : int64 = 0l
def PlatformKeyFactory__sget_instance() : int64 {
    PlatformKeyFactory__clinit()
    return PlatformKeyFactory__sv_instance
}
def PlatformKeyFactory__sset_instance(var v : int64) : int64 {
    PlatformKeyFactory__clinit()
    PlatformKeyFactory__sv_instance = v
    return v
}
def PlatformKeyFactory__clinit() : int64 {
    if ((PlatformKeyFactory__sinit != 0l)) {
        return 0l
    }
    PlatformKeyFactory__sinit = 1l
    Object__clinit()
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def PlatformKeyFactory__initFields(var this : int64) : int64 {
    PlatformKeyFactory__uset_androidKeyFactory(this, ActivityFractureControllerUtilFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlatformKeyFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlatformKeyFactory__initFields(this)
}
def PlatformKeyFactory__new_0() : int64 {
    PlatformKeyFactory__clinit()
    var this : int64 = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
    PlatformKeyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlatformKeyFactory__s_getInstance_0() : int64 {
    PlatformKeyFactory__clinit()
        if (jt(jb((PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return PlatformKeyFactory__sget_instance()
}
def PlatformKeyFactory__m_getString_1__pI(var this : int64; var p_keyCode : int64) : int64 {
    var l_keyCode : int64 = p_keyCode
        return AndroidGameKey__s_getString_1__hI(l_keyCode)
}
def PlatformKeyFactory__m_isSubmission_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isSubmission_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}
def PlatformKeyFactory__m_isDelete_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isDelete_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}
def PlatformKeyFactory__m_isBackSpace_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isBackSpace_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}
def PlatformKeyFactory__m_isLeft_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isLeft_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}
def PlatformKeyFactory__m_isRight_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isRight_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}
def PlatformKeyFactory__m_isUp_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isUp_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}
def PlatformKeyFactory__m_isDown_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isDown_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}
def PlatformKeyFactory__m_isEnter_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        return jm_isEnter_1__hO__xInput(PlatformKeyFactory__uget_androidKeyFactory(this), l_input)
}

