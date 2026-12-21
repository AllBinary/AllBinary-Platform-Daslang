// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
var GameFeatureChoiceGroups__sinit : int64 = 0l
var GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive : int64 = 0l
def GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() : int64 {
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
}
def GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(var v : int64) : int64 {
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
}
var GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple : int64 = 0l
def GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() : int64 {
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
}
def GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(var v : int64) : int64 {
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
}
def GameFeatureChoiceGroups__clinit() : int64 {
    if ((GameFeatureChoiceGroups__sinit != 0l)) {
        return 0l
    }
    GameFeatureChoiceGroups__sinit = 1l
    Object__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
    return 0l
}
def GameFeatureChoiceGroups__initFields(var this : int64) : int64 {
    GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameFeatureChoiceGroups__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GameFeatureChoiceGroups__initFields(this)
    return 0l
}
def GameFeatureChoiceGroups__new_0() : int64 {
    GameFeatureChoiceGroups__clinit()
    var this : int64 = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    GameFeatureChoiceGroups__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameFeatureChoiceGroups__s_getExclusiveInstance_0() : int64 {
    GameFeatureChoiceGroups__clinit()
        return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
}
def GameFeatureChoiceGroups__s_getMultipleInstance_0() : int64 {
    GameFeatureChoiceGroups__clinit()
        return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
}
def GameFeatureChoiceGroups__m_get_0(var this : int64) : int64 {
        return GameFeatureChoiceGroups__uget_hashtable(this)
}
def GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(var this : int64; var p_name : int64; var p_list : int64) : int64 {
    var l_name : int64 = p_name
    var l_list : int64 = p_list
        jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

