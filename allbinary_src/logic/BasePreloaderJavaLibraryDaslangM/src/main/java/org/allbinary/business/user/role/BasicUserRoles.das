// jpackage org.allbinary.business.user.role
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
var BasicUserRoles__sinit : int64 = 0l
var BasicUserRoles__sv_instance : int64 = 0l
def BasicUserRoles__sget_instance() : int64 {
    BasicUserRoles__clinit()
    return BasicUserRoles__sv_instance
}
def BasicUserRoles__sset_instance(var v : int64) : int64 {
    BasicUserRoles__clinit()
    BasicUserRoles__sv_instance = v
    return v
}
def BasicUserRoles__clinit() : int64 {
    if ((BasicUserRoles__sinit != 0l)) {
        return 0l
    }
    BasicUserRoles__sinit = 1l
    Object__clinit()
    BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    return 0l
}
def BasicUserRoles__initFields(var this : int64) : int64 {
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicUserRoles__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicUserRoles__initFields(this)
}
def BasicUserRoles__new_0() : int64 {
    BasicUserRoles__clinit()
    var this : int64 = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicUserRoles__s_getInstance_0() : int64 {
    BasicUserRoles__clinit()
        return BasicUserRoles__sget_instance()
}
def BasicUserRoles__m_getRole_1__pS(var this : int64; var p_role : int64) : int64 {
    var l_role : int64 = p_role
        var l_roleVector : int64 = jm_getAll_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_roleVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66691 : bool = true
            while (true) {
                if ((!jfirst_N66691)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66691 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_userRole : int64 = jm_get_1__hI(l_roleVector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0l)))) {
                return l_userRole
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicUserRoles__m_getAll_0(var this : int64) : int64 {
        return BasicUserRoles__uget_roleVector(this)
}

