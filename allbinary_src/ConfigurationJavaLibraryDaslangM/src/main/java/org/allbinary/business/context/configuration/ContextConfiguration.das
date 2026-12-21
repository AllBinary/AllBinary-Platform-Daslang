// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
var ContextConfiguration__sinit : int64 = 0l
def ContextConfiguration__clinit() : int64 {
    if ((ContextConfiguration__sinit != 0l)) {
        return 0l
    }
    ContextConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def ContextConfiguration__initFields(var this : int64) : int64 {
    ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ContextConfiguration__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfiguration__initFields(this)
        jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, EmailServerConfiguration__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ContextConfiguration__new_0() : int64 {
    ContextConfiguration__clinit()
    var this : int64 = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextConfiguration__init_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfiguration__initFields(this)
        jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration(HashMap)"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, EmailServerConfiguration__new_1(l_hashMap))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ContextConfiguration__new_1(var p_hashMap : int64) : int64 {
    ContextConfiguration__clinit()
    var this : int64 = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextConfiguration__m_getEmailServerConfigurationInterface_0(var this : int64) : int64 {
        return ContextConfiguration__uget_emailServerConfigurationInterface(this)
}
def ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(var this : int64; var p_emailServerConfigurationInterface : int64) : int64 {
    var l_emailServerConfigurationInterface : int64 = p_emailServerConfigurationInterface
        ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0l
}

