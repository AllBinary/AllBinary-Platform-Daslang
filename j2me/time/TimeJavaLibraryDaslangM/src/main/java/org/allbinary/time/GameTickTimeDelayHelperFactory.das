// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelperFactory extends Object
var GameTickTimeDelayHelperFactory__sinit : int64 = 0l
var GameTickTimeDelayHelperFactory__sv_instance : int64 = 0l
def GameTickTimeDelayHelperFactory__sget_instance() : int64 {
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sv_instance
}
def GameTickTimeDelayHelperFactory__sset_instance(var v : int64) : int64 {
    GameTickTimeDelayHelperFactory__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = v
    return v
}
def GameTickTimeDelayHelperFactory__clinit() : int64 {
    if ((GameTickTimeDelayHelperFactory__sinit != 0l)) {
        return 0l
    }
    GameTickTimeDelayHelperFactory__sinit = 1l
    Object__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(((-1l)))
    return 0l
}
def GameTickTimeDelayHelperFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GameTickTimeDelayHelperFactory__s_getInstance_0() : int64 {
    GameTickTimeDelayHelperFactory__clinit()
        return GameTickTimeDelayHelperFactory__sget_instance()
}
def GameTickTimeDelayHelperFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameTickTimeDelayHelperFactory__initFields(this)
    return 0l
}
def GameTickTimeDelayHelperFactory__new_0() : int64 {
    GameTickTimeDelayHelperFactory__clinit()
    var this : int64 = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    GameTickTimeDelayHelperFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

