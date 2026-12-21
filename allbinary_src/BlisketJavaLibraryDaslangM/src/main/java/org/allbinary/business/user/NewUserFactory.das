// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
var NewUserFactory__sinit : int64 = 0l
def NewUserFactory__clinit() : int64 {
    if ((NewUserFactory__sinit != 0l)) {
        return 0l
    }
    NewUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def NewUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NewUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NewUserFactory__initFields(this)
    return 0l
}
def NewUserFactory__new_0() : int64 {
    NewUserFactory__clinit()
    var this : int64 = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
    NewUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NewUserFactory__s_getInstance_0() : int64 {
    NewUserFactory__clinit()
        return User__new_0()
}
def NewUserFactory__s_getInstance_1__pO(var p_transformInfoInterface : int64) : int64 {
    NewUserFactory__clinit()
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
        var l_httpServletRequest : int64 = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
        if ((jexc != 0l)) {
return 0l
}
        var l_role : int64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role)
        if ((jexc != 0l)) {
return 0l
}
        return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_hashMap)
}
def NewUserFactory__s_getInstance_2__pOO(var p_httpServletRequest : int64; var p_propertiesHashMap : int64) : int64 {
    NewUserFactory__clinit()
    var l_httpServletRequest : int64 = p_httpServletRequest
    var l_propertiesHashMap : int64 = p_propertiesHashMap
        if (jt(jb((l_propertiesHashMap != 0l)))) {
            var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
            if ((jexc != 0l)) {
return 0l
}
            var l_roleString : int64 = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString)
            if ((jexc != 0l)) {
return 0l
}
            return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_requestHashMap)
        } else {
            jthrow(Exception__new_1(jr_str("Null HashMap")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

