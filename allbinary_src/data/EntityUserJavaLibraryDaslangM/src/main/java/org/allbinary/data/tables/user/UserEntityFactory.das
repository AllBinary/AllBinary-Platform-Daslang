// jpackage org.allbinary.data.tables.user
// jclass UserEntityFactory extends Object
var UserEntityFactory__sinit : int64 = 0l
def UserEntityFactory__clinit() : int64 {
    if ((UserEntityFactory__sinit != 0l)) {
        return 0l
    }
    UserEntityFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def UserEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def UserEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UserEntityFactory__initFields(this)
    return 0l
}
def UserEntityFactory__new_0() : int64 {
    UserEntityFactory__clinit()
    var this : int64 = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory)
    UserEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UserEntityFactory__s_getInstance_0() : int64 {
    UserEntityFactory__clinit()
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            return UserEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("UserEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

