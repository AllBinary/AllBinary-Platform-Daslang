// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
var BasicGameInfoFactory__sinit : int64 = 0l
var BasicGameInfoFactory__sv_SINGLETON : int64 = 0l
def BasicGameInfoFactory__sget_SINGLETON() : int64 {
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sv_SINGLETON
}
def BasicGameInfoFactory__sset_SINGLETON(var v : int64) : int64 {
    BasicGameInfoFactory__clinit()
    BasicGameInfoFactory__sv_SINGLETON = v
    return v
}
def BasicGameInfoFactory__clinit() : int64 {
    if ((BasicGameInfoFactory__sinit != 0l)) {
        return 0l
    }
    BasicGameInfoFactory__sinit = 1l
    Object__clinit()
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
    return 0l
}
def BasicGameInfoFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BasicGameInfoFactory__s_getInstance_0() : int64 {
    BasicGameInfoFactory__clinit()
        return BasicGameInfoFactory__sget_SINGLETON()
}
def BasicGameInfoFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGameInfoFactory__initFields(this)
    return 0l
}
def BasicGameInfoFactory__new_0() : int64 {
    BasicGameInfoFactory__clinit()
    var this : int64 = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    BasicGameInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGameInfoFactory__m_init_1__pI(var this : int64; var p_total : int64) : int64 {
    var l_total : int64 = p_total
        BasicGameInfoFactory__uset_currentReleaseIndex(this, 0l)
        BasicGameInfoFactory__uset_currentDestroyIndex(this, 0l)
        BasicGameInfoFactory__uset_total(this, l_total)
    return 0l
}
def BasicGameInfoFactory__m_isPeaked_0(var this : int64) : int64 {
        if (jt(jb((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def BasicGameInfoFactory__m_howManyLeft_0(var this : int64) : int64 {
        return ji((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this)))
}

