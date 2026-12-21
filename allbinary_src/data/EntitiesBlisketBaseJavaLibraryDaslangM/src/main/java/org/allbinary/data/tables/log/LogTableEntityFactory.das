// jpackage org.allbinary.data.tables.log
// jclass LogTableEntityFactory extends Object
// jfield LogTableEntityFactory logUtil
var LogTableEntityFactory__sinit : int64 = 0l
var LogTableEntityFactory__sv_instance : int64 = 0l
def LogTableEntityFactory__sget_instance() : int64 {
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sv_instance
}
def LogTableEntityFactory__sset_instance(var v : int64) : int64 {
    LogTableEntityFactory__clinit()
    LogTableEntityFactory__sv_instance = v
    return v
}
def LogTableEntityFactory__clinit() : int64 {
    if ((LogTableEntityFactory__sinit != 0l)) {
        return 0l
    }
    LogTableEntityFactory__sinit = 1l
    Object__clinit()
    LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
    return 0l
}
def LogTableEntityFactory__initFields(var this : int64) : int64 {
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LogTableEntityFactory__s_getInstance_0() : int64 {
    LogTableEntityFactory__clinit()
        return LogTableEntityFactory__sget_instance()
}
def LogTableEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LogTableEntityFactory__initFields(this)
    return 0l
}
def LogTableEntityFactory__new_0() : int64 {
    LogTableEntityFactory__clinit()
    var this : int64 = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
    LogTableEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LogTableEntityFactory__m_getLogTableEntityInstance_0(var this : int64) : int64 {
        while (true) {
            return LogTableEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

