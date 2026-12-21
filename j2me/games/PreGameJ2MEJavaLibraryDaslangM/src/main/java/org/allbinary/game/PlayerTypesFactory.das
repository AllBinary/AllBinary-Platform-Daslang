// jpackage org.allbinary.game
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
var PlayerTypesFactory__sinit : int64 = 0l
var PlayerTypesFactory__sv_SINGLETON : int64 = 0l
def PlayerTypesFactory__sget_SINGLETON() : int64 {
    PlayerTypesFactory__clinit()
    return PlayerTypesFactory__sv_SINGLETON
}
def PlayerTypesFactory__sset_SINGLETON(var v : int64) : int64 {
    PlayerTypesFactory__clinit()
    PlayerTypesFactory__sv_SINGLETON = v
    return v
}
def PlayerTypesFactory__clinit() : int64 {
    if ((PlayerTypesFactory__sinit != 0l)) {
        return 0l
    }
    PlayerTypesFactory__sinit = 1l
    Object__clinit()
    PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0()
    return 0l
}
def PlayerTypesFactory__initFields(var this : int64) : int64 {
    PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str("Player Type One"), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str("Player Type Two"), 1l))
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str("Player Type Three"), 2l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlayerTypesFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PlayerTypesFactory__initFields(this)
}
def PlayerTypesFactory__new_0() : int64 {
    PlayerTypesFactory__clinit()
    var this : int64 = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
    PlayerTypesFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerTypesFactory__s_getInstance_0() : int64 {
    PlayerTypesFactory__clinit()
        return PlayerTypesFactory__sget_SINGLETON()
}

