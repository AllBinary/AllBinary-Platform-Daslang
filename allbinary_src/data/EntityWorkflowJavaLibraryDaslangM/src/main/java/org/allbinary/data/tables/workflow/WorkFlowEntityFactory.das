// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
var WorkFlowEntityFactory__sinit : int64 = 0l
var WorkFlowEntityFactory__sv_instance : int64 = 0l
def WorkFlowEntityFactory__sget_instance() : int64 {
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sv_instance
}
def WorkFlowEntityFactory__sset_instance(var v : int64) : int64 {
    WorkFlowEntityFactory__clinit()
    WorkFlowEntityFactory__sv_instance = v
    return v
}
def WorkFlowEntityFactory__clinit() : int64 {
    if ((WorkFlowEntityFactory__sinit != 0l)) {
        return 0l
    }
    WorkFlowEntityFactory__sinit = 1l
    Object__clinit()
    WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
    return 0l
}
def WorkFlowEntityFactory__initFields(var this : int64) : int64 {
    WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WorkFlowEntityFactory__s_getInstance_0() : int64 {
    WorkFlowEntityFactory__clinit()
        return WorkFlowEntityFactory__sget_instance()
}
def WorkFlowEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowEntityFactory__initFields(this)
    return 0l
}
def WorkFlowEntityFactory__new_0() : int64 {
    WorkFlowEntityFactory__clinit()
    var this : int64 = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
    WorkFlowEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkFlowEntityFactory__m_create2_0(var this : int64) : int64 {
        while (true) {
            return WorkFlowEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

