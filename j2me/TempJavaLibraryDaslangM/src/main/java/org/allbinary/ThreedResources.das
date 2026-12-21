// jpackage org.allbinary
// jclass ThreedResources extends Object
var ThreedResources__sinit : int64 = 0l
var ThreedResources__sv_threedResources : int64 = 0l
def ThreedResources__sget_threedResources() : int64 {
    ThreedResources__clinit()
    return ThreedResources__sv_threedResources
}
def ThreedResources__sset_threedResources(var v : int64) : int64 {
    ThreedResources__clinit()
    ThreedResources__sv_threedResources = v
    return v
}
def ThreedResources__clinit() : int64 {
    if ((ThreedResources__sinit != 0l)) {
        return 0l
    }
    ThreedResources__sinit = 1l
    Object__clinit()
    ThreedResources__sv_threedResources = ThreedResources__new_0()
    return 0l
}
def ThreedResources__initFields(var this : int64) : int64 {
    return 0l
}
def ThreedResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThreedResources__initFields(this)
}
def ThreedResources__new_0() : int64 {
    ThreedResources__clinit()
    var this : int64 = jnew(jcid_ThreedResources, jsize_ThreedResources)
    ThreedResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThreedResources__s_getThreedResources_0() : int64 {
    ThreedResources__clinit()
        return ThreedResources__sget_threedResources()
}
def ThreedResources__m_add_0(var this : int64) : int64 {
    return 0l
}

