// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
var FormUtil__sinit : int64 = 0l
var FormUtil__sv_instance : int64 = 0l
def FormUtil__sget_instance() : int64 {
    FormUtil__clinit()
    return FormUtil__sv_instance
}
def FormUtil__sset_instance(var v : int64) : int64 {
    FormUtil__clinit()
    FormUtil__sv_instance = v
    return v
}
def FormUtil__clinit() : int64 {
    if ((FormUtil__sinit != 0l)) {
        return 0l
    }
    FormUtil__sinit = 1l
    Object__clinit()
    FormUtil__sv_instance = FormUtil__new_0()
    return 0l
}
def FormUtil__initFields(var this : int64) : int64 {
    return 0l
}
def FormUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FormUtil__initFields(this)
}
def FormUtil__new_0() : int64 {
    FormUtil__clinit()
    var this : int64 = jnew(jcid_FormUtil, jsize_FormUtil)
    FormUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FormUtil__s_getInstance_0() : int64 {
    FormUtil__clinit()
        return FormUtil__sget_instance()
}
def FormUtil__m_createFormRectangle_0(var this : int64) : int64 {
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_rectangle : int64 = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30l, 10l), ji((jm_getLastWidth_0(l_displayInfo) - 30l)), ji((jm_getLastHeight_0(l_displayInfo) - 35l)))
        if ((jexc != 0l)) {
return 0l
}
        return l_rectangle
}

