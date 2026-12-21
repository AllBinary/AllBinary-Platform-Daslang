// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
var NullEventListener__sinit : int64 = 0l
var NullEventListener__sv_NULL_EVENT_LISTENER : int64 = 0l
def NullEventListener__sget_NULL_EVENT_LISTENER() : int64 {
    NullEventListener__clinit()
    return NullEventListener__sv_NULL_EVENT_LISTENER
}
def NullEventListener__sset_NULL_EVENT_LISTENER(var v : int64) : int64 {
    NullEventListener__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = v
    return v
}
def NullEventListener__clinit() : int64 {
    if ((NullEventListener__sinit != 0l)) {
        return 0l
    }
    NullEventListener__sinit = 1l
    Object__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
    return 0l
}
def NullEventListener__initFields(var this : int64) : int64 {
    return 0l
}
def NullEventListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullEventListener__initFields(this)
}
def NullEventListener__new_0() : int64 {
    NullEventListener__clinit()
    var this : int64 = jnew(jcid_NullEventListener, jsize_NullEventListener)
    NullEventListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    return 0l
}

