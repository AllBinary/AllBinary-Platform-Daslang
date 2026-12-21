// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
var ThirdPartyMessageFactory__sinit : int64 = 0l
var ThirdPartyMessageFactory__sv_instance : int64 = 0l
def ThirdPartyMessageFactory__sget_instance() : int64 {
    ThirdPartyMessageFactory__clinit()
    return ThirdPartyMessageFactory__sv_instance
}
def ThirdPartyMessageFactory__sset_instance(var v : int64) : int64 {
    ThirdPartyMessageFactory__clinit()
    ThirdPartyMessageFactory__sv_instance = v
    return v
}
def ThirdPartyMessageFactory__clinit() : int64 {
    if ((ThirdPartyMessageFactory__sinit != 0l)) {
        return 0l
    }
    ThirdPartyMessageFactory__sinit = 1l
    Object__clinit()
    ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
    return 0l
}
def ThirdPartyMessageFactory__initFields(var this : int64) : int64 {
    ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str("Authorized"))
    if ((jexc != 0l)) {
        return 0l
    }
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str("Not Authorized"))
    if ((jexc != 0l)) {
        return 0l
    }
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str("Linkage Error"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ThirdPartyMessageFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ThirdPartyMessageFactory__initFields(this)
}
def ThirdPartyMessageFactory__new_0() : int64 {
    ThirdPartyMessageFactory__clinit()
    var this : int64 = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
    ThirdPartyMessageFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThirdPartyMessageFactory__s_getInstance_0() : int64 {
    ThirdPartyMessageFactory__clinit()
        return ThirdPartyMessageFactory__sget_instance()
}

