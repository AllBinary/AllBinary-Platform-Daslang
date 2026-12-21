// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
var GameConfigurationSingleton__sinit : int64 = 0l
var GameConfigurationSingleton__sv_SINGLETON : int64 = 0l
def GameConfigurationSingleton__sget_SINGLETON() : int64 {
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sv_SINGLETON
}
def GameConfigurationSingleton__sset_SINGLETON(var v : int64) : int64 {
    GameConfigurationSingleton__clinit()
    GameConfigurationSingleton__sv_SINGLETON = v
    return v
}
def GameConfigurationSingleton__clinit() : int64 {
    if ((GameConfigurationSingleton__sinit != 0l)) {
        return 0l
    }
    GameConfigurationSingleton__sinit = 1l
    Object__clinit()
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
    return 0l
}
def GameConfigurationSingleton__initFields(var this : int64) : int64 {
    return 0l
}
def GameConfigurationSingleton__s_getInstance_0() : int64 {
    GameConfigurationSingleton__clinit()
        return GameConfigurationSingleton__sget_SINGLETON()
}
def GameConfigurationSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameConfigurationSingleton__initFields(this)
        GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationSingleton__new_0() : int64 {
    GameConfigurationSingleton__clinit()
    var this : int64 = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    GameConfigurationSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameConfigurationSingleton__m_getInstanceByName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name)
}
def GameConfigurationSingleton__m_getOptionsBasicArrayList_0(var this : int64) : int64 {
        return GameConfigurationSingleton__uget_list(this)
}
def GameConfigurationSingleton__m_add_1__pO__xGameConfiguration(var this : int64; var p_gameConfiguration : int64) : int64 {
    var l_gameConfiguration : int64 = p_gameConfiguration
        jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameConfigurationSingleton__m_getHashtable_0(var this : int64) : int64 {
        return GameConfigurationSingleton__uget_hashtable(this)
}

