// jpackage admin.tags
// jclass UserTag extends TableTag
// jfield UserTag role enable
var UserTag__sinit : int64 = 0l
def UserTag__clinit() : int64 {
    if ((UserTag__sinit != 0l)) {
        return 0l
    }
    UserTag__sinit = 1l
    TableTag__clinit()
    return 0l
}
def UserTag__initFields(var this : int64) : int64 {
    return 0l
}
def UserTag__init_0(var this : int64) : int64 {
    TableTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xUserHelperFactory(this, UserHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory(this, UserHelperFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserTag__new_0() : int64 {
    UserTag__clinit()
    var this : int64 = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserTag__m_setRole_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        UserTag__uset_role(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserTag__m_setEnable_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        UserTag__uset_enable(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UserTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            if (jt(jm_isEnabled_0(this))) {
                return TableTag__m_doStartTag_0(this)
            }
            return UserTag__uget_SKIP_BODY(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return UserTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

