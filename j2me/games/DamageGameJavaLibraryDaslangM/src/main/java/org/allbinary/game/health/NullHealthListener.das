// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
var NullHealthListener__sinit : int64 = 0l
var NullHealthListener__sv_NULL_HEALTH_LISTENER : int64 = 0l
def NullHealthListener__sget_NULL_HEALTH_LISTENER() : int64 {
    NullHealthListener__clinit()
    return NullHealthListener__sv_NULL_HEALTH_LISTENER
}
def NullHealthListener__sset_NULL_HEALTH_LISTENER(var v : int64) : int64 {
    NullHealthListener__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    return v
}
def NullHealthListener__clinit() : int64 {
    if ((NullHealthListener__sinit != 0l)) {
        return 0l
    }
    NullHealthListener__sinit = 1l
    Object__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
    return 0l
}
def NullHealthListener__initFields(var this : int64) : int64 {
    return 0l
}
def NullHealthListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullHealthListener__initFields(this)
}
def NullHealthListener__new_0() : int64 {
    NullHealthListener__clinit()
    var this : int64 = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    NullHealthListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullHealthListener__m_onHealthChange_0(var this : int64) : int64 {
    return 0l
}

