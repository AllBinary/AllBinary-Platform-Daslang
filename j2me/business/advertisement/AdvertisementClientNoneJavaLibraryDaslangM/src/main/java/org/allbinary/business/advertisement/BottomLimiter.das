// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
var BottomLimiter__sinit : int64 = 0l
var BottomLimiter__sv_instance : int64 = 0l
def BottomLimiter__sget_instance() : int64 {
    BottomLimiter__clinit()
    return BottomLimiter__sv_instance
}
def BottomLimiter__sset_instance(var v : int64) : int64 {
    BottomLimiter__clinit()
    BottomLimiter__sv_instance = v
    return v
}
def BottomLimiter__clinit() : int64 {
    if ((BottomLimiter__sinit != 0l)) {
        return 0l
    }
    BottomLimiter__sinit = 1l
    Object__clinit()
    BottomLimiter__sv_instance = BottomLimiter__new_0()
    return 0l
}
def BottomLimiter__initFields(var this : int64) : int64 {
    return 0l
}
def BottomLimiter__s_getInstance_0() : int64 {
    BottomLimiter__clinit()
        return BottomLimiter__sget_instance()
}
def BottomLimiter__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BottomLimiter__initFields(this)
    return 0l
}
def BottomLimiter__new_0() : int64 {
    BottomLimiter__clinit()
    var this : int64 = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
    BottomLimiter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BottomLimiter__m_init_2__pII(var this : int64; var p_lower : int64; var p_higher : int64) : int64 {
    var l_lower : int64 = p_lower
    var l_higher : int64 = p_higher
        BottomLimiter__uset_lower(this, l_lower)
        BottomLimiter__uset_higher(this, l_higher)
    return 0l
}
def BottomLimiter__m_update_0(var this : int64) : int64 {
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gameAdState : int64 = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isShowingAt_0(l_gameAdState))) {
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this))
        } else {
            BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this))
        }
        BottomLimiter__uset_bottom(this, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BottomLimiter__m_getDeltaY_0(var this : int64) : int64 {
        return BottomLimiter__uget_deltaY(this)
}
def BottomLimiter__m_getBottom_0(var this : int64) : int64 {
        return BottomLimiter__uget_bottom(this)
}

