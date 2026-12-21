// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
var ThreedObjResources__sinit : int64 = 0l
var ThreedObjResources__sv_instance : int64 = 0l
def ThreedObjResources__sget_instance() : int64 {
    ThreedObjResources__clinit()
    return ThreedObjResources__sv_instance
}
def ThreedObjResources__sset_instance(var v : int64) : int64 {
    ThreedObjResources__clinit()
    ThreedObjResources__sv_instance = v
    return v
}
def ThreedObjResources__clinit() : int64 {
    if ((ThreedObjResources__sinit != 0l)) {
        return 0l
    }
    ThreedObjResources__sinit = 1l
    Object__clinit()
    ThreedObjResources__sv_instance = ThreedObjResources__new_0()
    return 0l
}
def ThreedObjResources__initFields(var this : int64) : int64 {
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThreedObjResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThreedObjResources__initFields(this)
}
def ThreedObjResources__new_0() : int64 {
    ThreedObjResources__clinit()
    var this : int64 = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ThreedObjResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThreedObjResources__s_getInstance_0() : int64 {
    ThreedObjResources__clinit()
        return ThreedObjResources__sget_instance()
}
def ThreedObjResources__m_get_1__pS(var this : int64; var p_resourceName : int64) : int64 {
    var l_resourceName : int64 = p_resourceName
        var l_resourceName2 : int64 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_resourceName2 != 0l)))) {
            return l_resourceName2
        }
        return l_resourceName
}

