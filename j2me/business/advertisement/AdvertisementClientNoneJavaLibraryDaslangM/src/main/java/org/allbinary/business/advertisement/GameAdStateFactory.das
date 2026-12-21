// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
var GameAdStateFactory__sinit : int64 = 0l
var GameAdStateFactory__sv_instance : int64 = 0l
def GameAdStateFactory__sget_instance() : int64 {
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sv_instance
}
def GameAdStateFactory__sset_instance(var v : int64) : int64 {
    GameAdStateFactory__clinit()
    GameAdStateFactory__sv_instance = v
    return v
}
def GameAdStateFactory__clinit() : int64 {
    if ((GameAdStateFactory__sinit != 0l)) {
        return 0l
    }
    GameAdStateFactory__sinit = 1l
    Object__clinit()
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    return 0l
}
def GameAdStateFactory__initFields(var this : int64) : int64 {
    GameAdStateFactory__uset_gameAdStateArray(this, jr_arrayOf([GameAdState__new_1(AppNameLicensingAdConfiguration__new_0())]))
    if ((jexc != 0l)) {
        return 0l
    }
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameAdStateFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameAdStateFactory__initFields(this)
}
def GameAdStateFactory__new_0() : int64 {
    GameAdStateFactory__clinit()
    var this : int64 = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameAdStateFactory__s_getInstance_0() : int64 {
    GameAdStateFactory__clinit()
        return GameAdStateFactory__sget_instance()
}
def GameAdStateFactory__m_getCurrentInstance_0(var this : int64) : int64 {
        return GameAdStateFactory__uget_gameAdState(this)
}
def GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(var this : int64; var p_softwareInformation : int64) : int64 {
    var l_softwareInformation : int64 = p_softwareInformation
        GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0l)
}
def GameAdStateFactory__m_isEnabled_0(var this : int64) : int64 {
        return 0l
}

