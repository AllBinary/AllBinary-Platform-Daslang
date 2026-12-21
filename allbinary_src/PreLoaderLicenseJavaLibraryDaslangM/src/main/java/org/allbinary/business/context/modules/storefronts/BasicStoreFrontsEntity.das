// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
var BasicStoreFrontsEntity__sinit : int64 = 0l
def BasicStoreFrontsEntity__clinit() : int64 {
    if ((BasicStoreFrontsEntity__sinit != 0l)) {
        return 0l
    }
    BasicStoreFrontsEntity__sinit = 1l
    InitSql__clinit()
    return 0l
}
def BasicStoreFrontsEntity__initFields(var this : int64) : int64 {
    BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicStoreFrontsEntity__uset_tableName(this, jr_str("storefronts"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicStoreFrontsEntity__init_0(var this : int64) : int64 {
        InitSql__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        BasicStoreFrontsEntity__initFields(this)
        jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicStoreFrontsEntity__new_0() : int64 {
    BasicStoreFrontsEntity__clinit()
    var this : int64 = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
    BasicStoreFrontsEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
        if ((jexc != 0l)) {
return 0l
}
        var l_storeHashMap : int64 = InitSql__m_getRow_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_storeHashMap == 0l)))) {
            jthrow(Exception__new_1(jr_concat(jr_str("No Such Store: "), l_name)))
        if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str("StoreFront: "), jm_toString_0(l_storeHashMap)), this, jr_str("getStore()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        return BasicStoreFront__new_1(l_storeHashMap)
}

