// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
var ThirdPartyStoreFactory__sinit : int64 = 0l
var ThirdPartyStoreFactory__sv_instance : int64 = 0l
def ThirdPartyStoreFactory__sget_instance() : int64 {
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sv_instance
}
def ThirdPartyStoreFactory__sset_instance(var v : int64) : int64 {
    ThirdPartyStoreFactory__clinit()
    ThirdPartyStoreFactory__sv_instance = v
    return v
}
def ThirdPartyStoreFactory__clinit() : int64 {
    if ((ThirdPartyStoreFactory__sinit != 0l)) {
        return 0l
    }
    ThirdPartyStoreFactory__sinit = 1l
    Object__clinit()
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    return 0l
}
def ThirdPartyStoreFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ThirdPartyStoreFactory__s_getInstance_0() : int64 {
    ThirdPartyStoreFactory__clinit()
        return ThirdPartyStoreFactory__sget_instance()
}
def ThirdPartyStoreFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThirdPartyStoreFactory__initFields(this)
    return 0l
}
def ThirdPartyStoreFactory__new_0() : int64 {
    ThirdPartyStoreFactory__clinit()
    var this : int64 = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

