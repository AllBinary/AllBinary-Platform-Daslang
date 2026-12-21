// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
// jclass CustomItemsEntityFactory extends Object
// jfield CustomItemsEntityFactory logUtil
var CustomItemsEntityFactory__sinit : int64 = 0l
var CustomItemsEntityFactory__sv_instance : int64 = 0l
def CustomItemsEntityFactory__sget_instance() : int64 {
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sv_instance
}
def CustomItemsEntityFactory__sset_instance(var v : int64) : int64 {
    CustomItemsEntityFactory__clinit()
    CustomItemsEntityFactory__sv_instance = v
    return v
}
def CustomItemsEntityFactory__clinit() : int64 {
    if ((CustomItemsEntityFactory__sinit != 0l)) {
        return 0l
    }
    CustomItemsEntityFactory__sinit = 1l
    Object__clinit()
    CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
    return 0l
}
def CustomItemsEntityFactory__initFields(var this : int64) : int64 {
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CustomItemsEntityFactory__s_getInstance_0() : int64 {
    CustomItemsEntityFactory__clinit()
        return CustomItemsEntityFactory__sget_instance()
}
def CustomItemsEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CustomItemsEntityFactory__initFields(this)
    return 0l
}
def CustomItemsEntityFactory__new_0() : int64 {
    CustomItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
    CustomItemsEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return CustomItemsEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

