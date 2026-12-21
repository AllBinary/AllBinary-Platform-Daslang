// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
var PlayersSingletonFactory__sinit : int64 = 0l
var PlayersSingletonFactory__sv_total : int64 = 0l
def PlayersSingletonFactory__sget_total() : int64 {
    PlayersSingletonFactory__clinit()
    return PlayersSingletonFactory__sv_total
}
def PlayersSingletonFactory__sset_total(var v : int64) : int64 {
    PlayersSingletonFactory__clinit()
    PlayersSingletonFactory__sv_total = v
    return v
}
def PlayersSingletonFactory__clinit() : int64 {
    if ((PlayersSingletonFactory__sinit != 0l)) {
        return 0l
    }
    PlayersSingletonFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PlayersSingletonFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PlayersSingletonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlayersSingletonFactory__initFields(this)
}
def PlayersSingletonFactory__new_0() : int64 {
    PlayersSingletonFactory__clinit()
    var this : int64 = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    PlayersSingletonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

