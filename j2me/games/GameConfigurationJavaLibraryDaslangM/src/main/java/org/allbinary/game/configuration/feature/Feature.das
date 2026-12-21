// jpackage org.allbinary.game.configuration.feature
// jclass Feature extends Object
// jfield Feature name
var Feature__sinit : int64 = 0l
var Feature__sv_hashtable : int64 = 0l
def Feature__sget_hashtable() : int64 {
    Feature__clinit()
    return Feature__sv_hashtable
}
def Feature__sset_hashtable(var v : int64) : int64 {
    Feature__clinit()
    Feature__sv_hashtable = v
    return v
}
def Feature__clinit() : int64 {
    if ((Feature__sinit != 0l)) {
        return 0l
    }
    Feature__sinit = 1l
    Object__clinit()
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0l
}
def Feature__initFields(var this : int64) : int64 {
    return 0l
}
def Feature__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Feature__initFields(this)
        Feature__uset_name(this, l_name)
        Feature__s_add_2__hSO(l_name, this)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Feature__new_1(var p_name : int64) : int64 {
    Feature__clinit()
    var this : int64 = jnew(jcid_Feature, jsize_Feature)
    Feature__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Feature__s_getInstance_1__pS(var p_name : int64) : int64 {
    Feature__clinit()
    var l_name : int64 = p_name
        return jm_get_1__hS(Feature__sget_hashtable(), l_name)
}
def Feature__s_add_2__pSO(var p_name : int64; var p_gameFeature : int64) : int64 {
    Feature__clinit()
    var l_name : int64 = p_name
    var l_gameFeature : int64 = p_gameFeature
        jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Feature__m_toString_0(var this : int64) : int64 {
        return jm_getName_0(this)
}
def Feature__m_getName_0(var this : int64) : int64 {
        return Feature__uget_name(this)
}

