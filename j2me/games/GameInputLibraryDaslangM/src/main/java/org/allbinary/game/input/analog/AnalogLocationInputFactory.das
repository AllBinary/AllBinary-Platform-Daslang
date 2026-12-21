// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
var AnalogLocationInputFactory__sinit : int64 = 0l
var AnalogLocationInputFactory__sv_instance : int64 = 0l
def AnalogLocationInputFactory__sget_instance() : int64 {
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sv_instance
}
def AnalogLocationInputFactory__sset_instance(var v : int64) : int64 {
    AnalogLocationInputFactory__clinit()
    AnalogLocationInputFactory__sv_instance = v
    return v
}
def AnalogLocationInputFactory__clinit() : int64 {
    if ((AnalogLocationInputFactory__sinit != 0l)) {
        return 0l
    }
    AnalogLocationInputFactory__sinit = 1l
    Object__clinit()
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
    return 0l
}
def AnalogLocationInputFactory__initFields(var this : int64) : int64 {
    AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AnalogLocationInputFactory__s_getInstance_0() : int64 {
    AnalogLocationInputFactory__clinit()
        return AnalogLocationInputFactory__sget_instance()
}
def AnalogLocationInputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AnalogLocationInputFactory__initFields(this)
    return 0l
}
def AnalogLocationInputFactory__new_0() : int64 {
    AnalogLocationInputFactory__clinit()
    var this : int64 = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    AnalogLocationInputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AnalogLocationInputFactory__m_addPlayer_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        var l_analogLocationInput : int64 = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
        if (jt(jb((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this)))))) {
            l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT())))) {
            l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
            if ((jexc != 0l)) {
return 0l
}
            jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(var this : int64; var p_playerInputId : int64) : int64 {
    var l_playerInputId : int64 = p_playerInputId
        return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
}
def AnalogLocationInputFactory__m_getList_0(var this : int64) : int64 {
        return AnalogLocationInputFactory__uget_list(this)
}

