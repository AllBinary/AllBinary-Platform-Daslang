// jpackage org.allbinary.init
// jclass NoLicense extends Object
var NoLicense__sinit : int64 = 0l
def NoLicense__clinit() : int64 {
    if ((NoLicense__sinit != 0l)) {
        return 0l
    }
    NoLicense__sinit = 1l
    Object__clinit()
    return 0l
}
def NoLicense__initFields(var this : int64) : int64 {
    return 0l
}
def NoLicense__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NoLicense__initFields(this)
    return 0l
}
def NoLicense__new_0() : int64 {
    NoLicense__clinit()
    var this : int64 = jnew(jcid_NoLicense, jsize_NoLicense)
    NoLicense__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoLicense__s_init_2__pOS(var p_classLoader : int64; var p_pathString : int64) : int64 {
    NoLicense__clinit()
    var l_classLoader : int64 = p_classLoader
    var l_pathString : int64 = p_pathString
        Globals__s_init_2__hOS__xClassLoader_String(l_classLoader, l_pathString)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

