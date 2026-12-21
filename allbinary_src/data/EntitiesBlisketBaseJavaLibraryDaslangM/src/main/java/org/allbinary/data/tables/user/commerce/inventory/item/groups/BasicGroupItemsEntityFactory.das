// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntityFactory extends Object
// jfield BasicGroupItemsEntityFactory logUtil
var BasicGroupItemsEntityFactory__sinit : int64 = 0l
var BasicGroupItemsEntityFactory__sv_instance : int64 = 0l
def BasicGroupItemsEntityFactory__sget_instance() : int64 {
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sv_instance
}
def BasicGroupItemsEntityFactory__sset_instance(var v : int64) : int64 {
    BasicGroupItemsEntityFactory__clinit()
    BasicGroupItemsEntityFactory__sv_instance = v
    return v
}
def BasicGroupItemsEntityFactory__clinit() : int64 {
    if ((BasicGroupItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    BasicGroupItemsEntityFactory__sinit = 1l
    Object__clinit()
    BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
    return 0l
}
def BasicGroupItemsEntityFactory__initFields(var this : int64) : int64 {
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGroupItemsEntityFactory__s_getInstance_0() : int64 {
    BasicGroupItemsEntityFactory__clinit()
        return BasicGroupItemsEntityFactory__sget_instance()
}
def BasicGroupItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGroupItemsEntityFactory__initFields(this)
    return 0l
}
def BasicGroupItemsEntityFactory__new_0() : int64 {
    BasicGroupItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
    BasicGroupItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return BasicGroupItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

