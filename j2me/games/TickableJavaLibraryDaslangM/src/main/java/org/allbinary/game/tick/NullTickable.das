// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
var NullTickable__sinit : int64 = 0l
var NullTickable__sv_SINGLETON : int64 = 0l
def NullTickable__sget_SINGLETON() : int64 {
    NullTickable__clinit()
    return NullTickable__sv_SINGLETON
}
def NullTickable__sset_SINGLETON(var v : int64) : int64 {
    NullTickable__clinit()
    NullTickable__sv_SINGLETON = v
    return v
}
def NullTickable__clinit() : int64 {
    if ((NullTickable__sinit != 0l)) {
        return 0l
    }
    NullTickable__sinit = 1l
    Object__clinit()
    NullTickable__sv_SINGLETON = NullTickable__new_0()
    return 0l
}
def NullTickable__initFields(var this : int64) : int64 {
    NullTickable__uset_NAME(this, jr_str("NulLTickable"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullTickable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullTickable__initFields(this)
}
def NullTickable__new_0() : int64 {
    NullTickable__clinit()
    var this : int64 = jnew(jcid_NullTickable, jsize_NullTickable)
    NullTickable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullTickable__s_getInstance_0() : int64 {
    NullTickable__clinit()
        return NullTickable__sget_SINGLETON()
}
def NullTickable__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0l
}
def NullTickable__m_getName_0(var this : int64) : int64 {
        return NullTickable__uget_NAME(this)
}

