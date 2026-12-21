// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
var ChangedGameFeatureListener__sinit : int64 = 0l
var ChangedGameFeatureListener__sv_gameFeatureListener : int64 = 0l
def ChangedGameFeatureListener__sget_gameFeatureListener() : int64 {
    ChangedGameFeatureListener__clinit()
    return ChangedGameFeatureListener__sv_gameFeatureListener
}
def ChangedGameFeatureListener__sset_gameFeatureListener(var v : int64) : int64 {
    ChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = v
    return v
}
def ChangedGameFeatureListener__clinit() : int64 {
    if ((ChangedGameFeatureListener__sinit != 0l)) {
        return 0l
    }
    ChangedGameFeatureListener__sinit = 1l
    BaseChangedGameFeatureListener__clinit()
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
    return 0l
}
def ChangedGameFeatureListener__initFields(var this : int64) : int64 {
    return 0l
}
def ChangedGameFeatureListener__init_0(var this : int64) : int64 {
    BaseChangedGameFeatureListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ChangedGameFeatureListener__initFields(this)
}
def ChangedGameFeatureListener__new_0() : int64 {
    ChangedGameFeatureListener__clinit()
    var this : int64 = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
    ChangedGameFeatureListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ChangedGameFeatureListener__s_getInstance_0() : int64 {
    ChangedGameFeatureListener__clinit()
        return ChangedGameFeatureListener__sget_gameFeatureListener()
}
def ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration(var this : int64; var p_gameConfiguration : int64) : int64 {
    var l_gameConfiguration : int64 = p_gameConfiguration
        return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration)
}

