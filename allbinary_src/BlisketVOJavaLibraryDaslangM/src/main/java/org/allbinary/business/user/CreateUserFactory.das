// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
var CreateUserFactory__sinit : int64 = 0l
def CreateUserFactory__clinit() : int64 {
    if ((CreateUserFactory__sinit != 0l)) {
        return 0l
    }
    CreateUserFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def CreateUserFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CreateUserFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CreateUserFactory__initFields(this)
    return 0l
}
def CreateUserFactory__new_0() : int64 {
    CreateUserFactory__clinit()
    var this : int64 = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    CreateUserFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CreateUserFactory__s_getInstance_1__pO(var p_hashMap : int64) : int64 {
    CreateUserFactory__clinit()
    var l_hashMap : int64 = p_hashMap
        if (jt(jb((l_hashMap != 0l)))) {
            var l_roleString : int64 = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString)))) {
                var l_role : int64 = UserRoleB__s_getRole_1__hS(l_roleString)
                if ((jexc != 0l)) {
return 0l
}
                return jm_getInstance_1__hO__xHashMap(jm_getUserFactory_0(l_role), l_hashMap)
            } else {
                jthrow(Exception__new_1(jr_str("No Role Specified")))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jthrow(Exception__new_1(jr_str("Null HashMap")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}

